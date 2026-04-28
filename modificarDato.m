function modificarDato(idCita, montoCita, cantidadPersonas)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    idCita = double(idCita);
  
    query = sprintf(['UPDATE parcial.cita_medica_92 ' ...
                     'SET MONTO_CITA_92=%.2f, CANTIDAD_PERSONAS_92=%d ' ...
                     'WHERE ID_CITA_92=%d'], ... 
                     montoCita, cantidadPersonas, idCita);

    execute(conexion, query);
    close(conexion);
end