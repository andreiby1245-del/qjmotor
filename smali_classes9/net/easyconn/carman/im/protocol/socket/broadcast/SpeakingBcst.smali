.class public Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;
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

    const-string v0, "speakingBcst"

    return-object v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "userId"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseByteArray(Lorg/json/JSONObject;Ljava/lang/String;)[B

    move-result-object v3

    const-string v0, "id"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    const-string v0, "m"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v5

    const-string v0, "f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1f40

    :cond_0
    move v7, v0

    const-string v0, "ch"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    :cond_1
    move v8, p1

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;

    invoke-interface/range {v1 .. v8}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;->onSpeakingBcst(Ljava/lang/String;[BIDII)V

    return-void
.end method
