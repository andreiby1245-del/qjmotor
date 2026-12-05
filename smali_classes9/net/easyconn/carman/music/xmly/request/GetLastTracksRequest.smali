.class public Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetLastTracksRequest.java"


# instance fields
.field private album_id:Ljava/lang/String;

.field private fields:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private limit:I

.field private sort:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->limit:I

    const-string v0, "asc"

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->sort:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/tracks/track-last"

    return-object v0
.end method

.method public setAlbum_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->album_id:Ljava/lang/String;

    return-void
.end method

.method public setFields(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->fields:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->id:Ljava/lang/String;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->limit:I

    return-void
.end method

.method public setSort(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->sort:Ljava/lang/String;

    return-void
.end method
