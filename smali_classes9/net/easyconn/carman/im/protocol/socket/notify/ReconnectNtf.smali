.class public Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;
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

    const-string v0, "reconnectNtf"

    return-object v0
.end method

.method protected onNotify(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;->onReconnectNtf()V

    return-void
.end method
