.class public Lnet/easyconn/carman/music/xmly/model/TrackBean;
.super Ljava/lang/Object;
.source "TrackBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;,
        Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;,
        Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;
    }
.end annotation


# instance fields
.field private album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

.field private album_id:I

.field private announcer:Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

.field private can_download:Z

.field private comment_count:I

.field private created_at:J

.field private duration:I

.field private favorite_count:I

.field private id:I

.field private image:Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

.field private intro:Ljava/lang/String;

.field private is_authorized:Z

.field private is_favourite:Z

.field private is_free:Z

.field private is_paid:Z

.field private is_sample:Z

.field private kind:Ljava/lang/String;

.field private order_num:I

.field private play_count:J

.field private play_info:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

.field private played_secs:D

.field private source:I

.field private tags:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private uid:I

.field private updated_at:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbum()Lnet/easyconn/carman/music/xmly/model/AlbumBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    return-object v0
.end method

.method public getAlbum_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->album_id:I

    return v0
.end method

.method public getAnnouncer()Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->announcer:Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

    return-object v0
.end method

.method public getComment_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->comment_count:I

    return v0
.end method

.method public getCreated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->created_at:J

    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->duration:I

    return v0
.end method

.method public getFavorite_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->favorite_count:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->id:I

    return v0
.end method

.method public getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->image:Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    return-object v0
.end method

.method public getIntro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->intro:Ljava/lang/String;

    return-object v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_num()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->order_num:I

    return v0
.end method

.method public getPlay_count()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->play_count:J

    return-wide v0
.end method

.method public getPlay_info()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->play_info:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

    return-object v0
.end method

.method public getPlayed_secs()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->played_secs:D

    return-wide v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->source:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->uid:I

    return v0
.end method

.method public getUpdated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->updated_at:J

    return-wide v0
.end method

.method public isCan_download()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->can_download:Z

    return v0
.end method

.method public isIs_authorized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_authorized:Z

    return v0
.end method

.method public isIs_favourite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_favourite:Z

    return v0
.end method

.method public isIs_free()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_free:Z

    return v0
.end method

.method public isIs_paid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_paid:Z

    return v0
.end method

.method public isIs_sample()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_sample:Z

    return v0
.end method

.method public setAlbum(Lnet/easyconn/carman/music/xmly/model/AlbumBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    return-void
.end method

.method public setAlbum_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->album_id:I

    return-void
.end method

.method public setAnnouncer(Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->announcer:Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

    return-void
.end method

.method public setCan_download(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->can_download:Z

    return-void
.end method

.method public setComment_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->comment_count:I

    return-void
.end method

.method public setCreated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->created_at:J

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->duration:I

    return-void
.end method

.method public setFavorite_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->favorite_count:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->id:I

    return-void
.end method

.method public setImage(Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->image:Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    return-void
.end method

.method public setIntro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->intro:Ljava/lang/String;

    return-void
.end method

.method public setIs_authorized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_authorized:Z

    return-void
.end method

.method public setIs_favourite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_favourite:Z

    return-void
.end method

.method public setIs_free(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_free:Z

    return-void
.end method

.method public setIs_paid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_paid:Z

    return-void
.end method

.method public setIs_sample(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->is_sample:Z

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->kind:Ljava/lang/String;

    return-void
.end method

.method public setOrder_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->order_num:I

    return-void
.end method

.method public setPlay_count(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->play_count:J

    return-void
.end method

.method public setPlay_info(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->play_info:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

    return-void
.end method

.method public setPlayed_secs(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->played_secs:D

    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->source:I

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->uid:I

    return-void
.end method

.method public setUpdated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean;->updated_at:J

    return-void
.end method
