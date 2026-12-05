.class public Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;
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

    const-string v0, "kickUserNtf"

    return-object v0
.end method

.method public onNotify(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "userId"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomId"

    invoke-static {p1, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;->onKickUserNtf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
