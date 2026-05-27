// Reemplaza con tu token de Mapbox (https://account.mapbox.com)
const kMapboxToken = 'TU_MAPBOX_TOKEN_AQUI';

const kMapStyleNight = 'mapbox://styles/mapbox/navigation-night-v1';
const kMapStyleDay   = 'mapbox://styles/mapbox/navigation-day-v1';

/// Devuelve el estilo de mapa según la hora local.
String autoDarkMapStyle() {
  final hour = DateTime.now().hour;
  return (hour >= 7 && hour < 19) ? kMapStyleDay : kMapStyleNight;
}
