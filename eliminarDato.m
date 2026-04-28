function eliminarDato(idDato)
    conexion = mysql('mysql2026Diario', 'root', '');
    
    query = sprintf('DELETE FROM parcial.cita_medica_92 WHERE ID_CITA_MEDICA_92=%d', idDato);
    
    execute(conexion, query);
    close(conexion);
end