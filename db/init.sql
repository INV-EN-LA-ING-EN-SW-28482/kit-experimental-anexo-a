-- Script mínimo para confirmar que:
-- (1) el contenedor ejecuta SQL al inicializar,
-- (2) existe una tabla verificable,
-- (3) se puede hacer una consulta simple.

CREATE TABLE IF NOT EXISTS verificacion_kit (
    id SERIAL PRIMARY KEY,
    mensaje TEXT NOT NULL,
    creado_en TIMESTAMP NOT NULL DEFAULT NOW()
);

INSERT INTO verificacion_kit (mensaje) VALUES ('OK: init.sql ejecutado');