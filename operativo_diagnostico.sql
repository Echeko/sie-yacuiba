-- Ejecutar una sola vez: Supabase > SQL Editor > New query > Run.
-- Agrega el operativo "Diagnóstico educativo" al menú. Queda INACTIVO:
-- solo usted lo ve hasta que lo active en "Administrar operativos".
insert into operativos (clave, titulo, subtitulo, activo, orden)
values ('diag', 'Diagnóstico educativo', 'de fin de gestión', false, 5)
on conflict (clave) do nothing;
