function anularDato(idDato)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    query = sprintf(['UPDATE parcial.cita_medica_92 SET' ...
        ' ESTADO_92=0 WHERE ID_CITA_MEDICA_92=%d'], idDato);
    
    execute(conexion, query);
    close(conexion);
end

