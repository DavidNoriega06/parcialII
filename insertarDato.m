function insertarDato(montoCita,cantidadPersonas)
    % CORRECCIÓN: sin idProducto, MySQL lo genera solo (AUTO_INCREMENT)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    query = sprintf(['INSERT INTO parcial.cita_medica_92 ' ...
                     '(ESTADO_92, MONTO_CITA_92, CANTIDAD_PERSONAS_92) ' ...
                     'VALUES (1, %.2f, %.2f)'], ...
                     montoCita, cantidadPersonas);
    
    execute(conexion, query);
    close(conexion);
end