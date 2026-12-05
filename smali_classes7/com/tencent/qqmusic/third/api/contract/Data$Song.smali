.class public Lcom/tencent/qqmusic/third/api/contract/Data$Song;
.super Ljava/lang/Object;
.source "Data.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/third/api/contract/Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Song"
.end annotation


# instance fields
.field private album:Lcom/tencent/qqmusic/third/api/contract/Data$Album;

.field private genre:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isOrigin:Z

.field private mid:Ljava/lang/String;

.field private singer:Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->album:Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    return-object v0
.end method

.method public getGenre()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->singer:Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->type:I

    return v0
.end method

.method public isOrigin()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->isOrigin:Z

    return v0
.end method

.method public setAlbum(Lcom/tencent/qqmusic/third/api/contract/Data$Album;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->album:Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    return-void
.end method

.method public setGenre(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->genre:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->id:Ljava/lang/String;

    return-void
.end method

.method public setMid(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->mid:Ljava/lang/String;

    return-void
.end method

.method public setOrigin(Z)V
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->isOrigin:Z

    return-void
.end method

.method public setSinger(Lcom/tencent/qqmusic/third/api/contract/Data$Singer;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->singer:Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->type:I

    return-void
.end method
