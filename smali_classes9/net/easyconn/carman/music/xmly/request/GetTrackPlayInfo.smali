.class public Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetTrackPlayInfo.java"


# instance fields
.field private id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;->id:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "/tracks/%s/play-info"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;->id:Ljava/lang/String;

    return-void
.end method
