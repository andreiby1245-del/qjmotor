.class public Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "AlbumCategoryAlbumRequest.java"


# instance fields
.field private fields:Ljava/lang/String;

.field private id:I

.field private limit:I

.field private offset:I

.field private sort:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->offset:I

    const/16 v0, 0x32

    .line 13
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->limit:I

    const-string v0, "most_played"

    .line 37
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->sort:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "album-categories/%s/albums"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFields()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->fields:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->id:I

    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->limit:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->offset:I

    return v0
.end method

.method public getSort()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->sort:Ljava/lang/String;

    return-object v0
.end method

.method public setFields(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->fields:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->id:I

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->offset:I

    return-void
.end method

.method public setSort(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->sort:Ljava/lang/String;

    return-void
.end method
