.class public Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;
.super Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->isPrint()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IM-SocketBroadcast"

    invoke-static {p1, v0, p2, p3}, Lnet/easyconn/carman/utils/LogUtil;->LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public getEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "memberOnlineBcst"

    return-object v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "user"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    const-string v1, "roomInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "onlineMember"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "totalMember"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move p1, v1

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;

    invoke-interface {v2, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;->onMemberOnlineBcst(Lnet/easyconn/carman/im/bean/IUser;II)V

    return-void
.end method
