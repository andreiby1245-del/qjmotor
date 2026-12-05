.class public Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetSubscribeRequest.java"


# instance fields
.field private offset:I

.field private timeline:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;->timeline:J

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;->offset:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/subscribe/get_albums_by_uid"

    return-object v0
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;->offset:I

    return-void
.end method

.method public setTimeline(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;->timeline:J

    return-void
.end method
