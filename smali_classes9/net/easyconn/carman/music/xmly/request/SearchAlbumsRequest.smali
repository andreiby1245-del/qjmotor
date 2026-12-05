.class public Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "SearchAlbumsRequest.java"


# instance fields
.field private limit:I

.field private offset:I

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "customized/search/albums"

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->limit:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->offset:I

    return v0
.end method

.method public getQ()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method protected protocol()Ljava/lang/String;
    .locals 1

    const-string v0, "https"

    return-object v0
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->offset:I

    return-void
.end method

.method public setQ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->q:Ljava/lang/String;

    return-void
.end method
