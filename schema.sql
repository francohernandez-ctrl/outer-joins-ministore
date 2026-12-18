SELECT v.venta_id,
       p.nombre,
       p.categoria,
       v.cantidad,
       (v.cantidad * p.precio) AS total
FROM ventas v
INNER JOIN productos p ON v.producto_id = p.producto_id
ORDER BY v.venta_id;
