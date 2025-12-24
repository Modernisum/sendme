class AppConstants {
  static const String baseUrl = 'http://192.168.1.100:5000'; // Change to your PC IP
  static const String socketUrl = 'http://192.168.1.100:5000';

  static const String apiVersion = 'v1';
  static const Duration apiTimeout = Duration(seconds: 30);

  // Socket Events
  static const String socketUserOnline = 'user-online';
  static const String socketUserOffline = 'user-offline';
  static const String socketSendMessage = 'send-message';
  static const String socketReceiveMessage = 'receive-message';
  static const String socketUserTyping = 'user-typing';
  static const String socketUserStopTyping = 'user-stop-typing';

  // Call Events
  static const String socketInitiateCall = 'initiate-call';
  static const String socketIncomingCall = 'incoming-call';
  static const String socketAcceptCall = 'accept-call';
  static const String socketCallAccepted = 'call-accepted';
  static const String socketRejectCall = 'reject-call';
  static const String socketCallRejected = 'call-rejected';
  static const String socketEndCall = 'end-call';
  static const String socketCallEnded = 'call-ended';

  // WebRTC Events
  static const String socketSendOffer = 'send-offer';
  static const String socketReceiveOffer = 'receive-offer';
  static const String socketSendAnswer = 'send-answer';
  static const String socketReceiveAnswer = 'receive-answer';
  static const String socketSendIceCandidate = 'send-ice-candidate';
  static const String socketIceCandidate = 'ice-candidate';
}
