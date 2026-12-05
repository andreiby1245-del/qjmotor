.class public Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;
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

    const-string v0, "locationBcst"

    return-object v0
.end method

.method protected isPrint()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "u"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "l"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "d"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "s"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v6

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;

    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;->onLocationBcst(Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method
