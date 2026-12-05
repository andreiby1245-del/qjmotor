.class public Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetFavouritesRequest.java"


# instance fields
.field private limit:I

.field private offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;->offset:I

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/favourite/get-tracks-by-uid"

    return-object v0
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;->offset:I

    return-void
.end method
