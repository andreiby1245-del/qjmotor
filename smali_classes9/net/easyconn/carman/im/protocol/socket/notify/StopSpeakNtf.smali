.class public Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;
.super Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    return-void
.end method


# virtual methods
.method public getEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "stopSpeakNtf"

    return-object v0
.end method

.method public onNotify(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "userId"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomId"

    invoke-static {p1, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-static {p1, v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;

    invoke-interface {v2, p1, v0, v1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;->onStopSpeakNtf(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
