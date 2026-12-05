.class public abstract Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field protected mAction:Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IM-SocketNotify"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/parent/NotifyEmitterListener;->onNotify(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public abstract getEvent()Ljava/lang/String;
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected abstract onNotify(Lorg/json/JSONObject;)V
.end method
