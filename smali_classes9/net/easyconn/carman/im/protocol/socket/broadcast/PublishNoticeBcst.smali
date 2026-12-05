.class public Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;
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

    const-string v0, "publishNoticeBcst"

    return-object v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "type"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    const-string v0, "createdAt"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/BroadcastEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;->onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method
