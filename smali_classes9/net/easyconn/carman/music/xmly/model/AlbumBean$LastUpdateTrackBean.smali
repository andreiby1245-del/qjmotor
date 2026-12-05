.class public Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;
.super Ljava/lang/Object;
.source "AlbumBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/AlbumBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LastUpdateTrackBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;
    }
.end annotation


# instance fields
.field private album_id:I

.field private can_download:Z

.field private comment_count:I

.field private created_at:J

.field private duration:I

.field private favorite_count:I

.field private id:I

.field private image:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;

.field private intro:Ljava/lang/String;

.field private is_favourite:Z

.field private kind:Ljava/lang/String;

.field private order_num:I

.field private play_count:J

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
.method public getAlbum_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->album_id:I

    return v0
.end method

.method public getComment_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->comment_count:I

    return v0
.end method

.method public getCreated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->created_at:J

    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->duration:I

    return v0
.end method

.method public getFavorite_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->favorite_count:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->id:I

    return v0
.end method

.method public getImage()Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->image:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;

    return-object v0
.end method

.method public getIntro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->intro:Ljava/lang/String;

    return-object v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_num()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->order_num:I

    return v0
.end method

.method public getPlay_count()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->play_count:J

    return-wide v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->source:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->uid:I

    return v0
.end method

.method public getUpdated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->updated_at:J

    return-wide v0
.end method

.method public isCan_download()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->can_download:Z

    return v0
.end method

.method public isIs_favourite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->is_favourite:Z

    return v0
.end method

.method public setAlbum_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->album_id:I

    return-void
.end method

.method public setCan_download(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->can_download:Z

    return-void
.end method

.method public setComment_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->comment_count:I

    return-void
.end method

.method public setCreated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->created_at:J

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->duration:I

    return-void
.end method

.method public setFavorite_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->favorite_count:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->id:I

    return-void
.end method

.method public setImage(Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->image:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean$ImageBean;

    return-void
.end method

.method public setIntro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->intro:Ljava/lang/String;

    return-void
.end method

.method public setIs_favourite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->is_favourite:Z

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->kind:Ljava/lang/String;

    return-void
.end method

.method public setOrder_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->order_num:I

    return-void
.end method

.method public setPlay_count(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->play_count:J

    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->source:I

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->uid:I

    return-void
.end method

.method public setUpdated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->updated_at:J

    return-void
.end method
