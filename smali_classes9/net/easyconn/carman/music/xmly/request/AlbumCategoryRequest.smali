.class public Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "AlbumCategoryRequest.java"


# instance fields
.field private limit:I

.field private offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->offset:I

    const/16 v0, 0x64

    .line 11
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/browse/album-categories"

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->limit:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->offset:I

    return v0
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->offset:I

    return-void
.end method
