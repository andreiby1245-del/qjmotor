.class public Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetTracksRequest.java"


# instance fields
.field private fields:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private limit:I

.field private offset:I

.field private sort:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->offset:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->limit:I

    const-string v0, "asc"

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->sort:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->id:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "/albums/%s/tracks"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->id:Ljava/lang/String;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->offset:I

    return-void
.end method

.method public setSort(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->sort:Ljava/lang/String;

    return-void
.end method
