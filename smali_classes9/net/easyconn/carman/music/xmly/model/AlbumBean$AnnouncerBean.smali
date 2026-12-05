.class public Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;
.super Ljava/lang/Object;
.source "AlbumBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/AlbumBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnnouncerBean"
.end annotation


# instance fields
.field private avatar_url:Ljava/lang/String;

.field private id:I

.field private is_verified:Z

.field private nickname:Ljava/lang/String;

.field private popularity:I

.field private tags:Ljava/lang/Object;

.field private url:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatar_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->avatar_url:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->id:I

    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getPopularity()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->popularity:I

    return v0
.end method

.method public getTags()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->tags:Ljava/lang/Object;

    return-object v0
.end method

.method public getUrl()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->url:Ljava/lang/Object;

    return-object v0
.end method

.method public isIs_verified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->is_verified:Z

    return v0
.end method

.method public setAvatar_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->avatar_url:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->id:I

    return-void
.end method

.method public setIs_verified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->is_verified:Z

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setPopularity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->popularity:I

    return-void
.end method

.method public setTags(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->tags:Ljava/lang/Object;

    return-void
.end method

.method public setUrl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;->url:Ljava/lang/Object;

    return-void
.end method
