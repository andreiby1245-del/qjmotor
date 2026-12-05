.class public Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;
.super Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    return-void
.end method


# virtual methods
.method public getEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "textBcst"

    return-object v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "timestamp"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    const-string v2, "user"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    const-string v2, "type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    const/16 p1, 0x64

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;->onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method
