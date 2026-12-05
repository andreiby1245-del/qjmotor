.class public Lnet/easyconn/carman/music/xmly/model/AlbumBean;
.super Ljava/lang/Object;
.source "AlbumBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;,
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;,
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;
    }
.end annotation


# instance fields
.field private announcer:Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;

.field private can_download:Z

.field private category_id:I

.field private cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

.field private created_at:J

.field private description:Ljava/lang/Object;

.field private favorite_count:I

.field private free_track_count:I

.field private id:I

.field private include_track_count:I

.field private intro:Ljava/lang/String;

.field private is_authorized:Z

.field private is_finished:I

.field private is_paid:Z

.field private is_records_desc:Z

.field private is_sample:Z

.field private is_subscribe:Z

.field private is_vip_free:Z

.field private is_vip_only:Z

.field private kind:Ljava/lang/String;

.field private last_update_track:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;

.field private last_updated_track_id:I

.field private list_items_relationship:I

.field private play_count:J

.field private price_infos:Ljava/lang/Object;

.field private price_type_id:I

.field private quality_score:D

.field private share_count:I

.field private short_intro:Ljava/lang/String;

.field private subscribe_count:I

.field private tags:Ljava/lang/String;

.field private timeline:I

.field private title:Ljava/lang/String;

.field private tracks_natural_ordered:Z

.field private uid:I

.field private updated_at:J

.field private updated_tracks_count:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnnouncer()Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->announcer:Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;

    return-object v0
.end method

.method public getCategory_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->category_id:I

    return v0
.end method

.method public getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    return-object v0
.end method

.method public getCreated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->created_at:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->description:Ljava/lang/Object;

    return-object v0
.end method

.method public getFavorite_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->favorite_count:I

    return v0
.end method

.method public getFree_track_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->free_track_count:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->id:I

    return v0
.end method

.method public getInclude_track_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->include_track_count:I

    return v0
.end method

.method public getIntro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->intro:Ljava/lang/String;

    return-object v0
.end method

.method public getIs_finished()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_finished:I

    return v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getLast_update_track()Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->last_update_track:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;

    return-object v0
.end method

.method public getLast_updated_track_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->last_updated_track_id:I

    return v0
.end method

.method public getList_items_relationship()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->list_items_relationship:I

    return v0
.end method

.method public getPlay_count()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->play_count:J

    return-wide v0
.end method

.method public getPrice_infos()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->price_infos:Ljava/lang/Object;

    return-object v0
.end method

.method public getPrice_type_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->price_type_id:I

    return v0
.end method

.method public getQuality_score()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->quality_score:D

    return-wide v0
.end method

.method public getShare_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->share_count:I

    return v0
.end method

.method public getShort_intro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->short_intro:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscribe_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->subscribe_count:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeline()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->timeline:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->uid:I

    return v0
.end method

.method public getUpdated_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->updated_at:J

    return-wide v0
.end method

.method public getUpdated_tracks_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->updated_tracks_count:I

    return v0
.end method

.method public isCan_download()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->can_download:Z

    return v0
.end method

.method public isIs_authorized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_authorized:Z

    return v0
.end method

.method public isIs_paid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_paid:Z

    return v0
.end method

.method public isIs_records_desc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_records_desc:Z

    return v0
.end method

.method public isIs_sample()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_sample:Z

    return v0
.end method

.method public isIs_subscribe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_subscribe:Z

    return v0
.end method

.method public isIs_vip_free()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_vip_free:Z

    return v0
.end method

.method public isIs_vip_only()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_vip_only:Z

    return v0
.end method

.method public isTracks_natural_ordered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->tracks_natural_ordered:Z

    return v0
.end method

.method public setAnnouncer(Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->announcer:Lnet/easyconn/carman/music/xmly/model/AlbumBean$AnnouncerBean;

    return-void
.end method

.method public setCan_download(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->can_download:Z

    return-void
.end method

.method public setCategory_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->category_id:I

    return-void
.end method

.method public setCover(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    return-void
.end method

.method public setCreated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->created_at:J

    return-void
.end method

.method public setDescription(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->description:Ljava/lang/Object;

    return-void
.end method

.method public setFavorite_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->favorite_count:I

    return-void
.end method

.method public setFree_track_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->free_track_count:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->id:I

    return-void
.end method

.method public setInclude_track_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->include_track_count:I

    return-void
.end method

.method public setIntro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->intro:Ljava/lang/String;

    return-void
.end method

.method public setIs_authorized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_authorized:Z

    return-void
.end method

.method public setIs_finished(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_finished:I

    return-void
.end method

.method public setIs_paid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_paid:Z

    return-void
.end method

.method public setIs_records_desc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_records_desc:Z

    return-void
.end method

.method public setIs_sample(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_sample:Z

    return-void
.end method

.method public setIs_subscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_subscribe:Z

    return-void
.end method

.method public setIs_vip_free(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_vip_free:Z

    return-void
.end method

.method public setIs_vip_only(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->is_vip_only:Z

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->kind:Ljava/lang/String;

    return-void
.end method

.method public setLast_update_track(Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->last_update_track:Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;

    return-void
.end method

.method public setLast_updated_track_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->last_updated_track_id:I

    return-void
.end method

.method public setList_items_relationship(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->list_items_relationship:I

    return-void
.end method

.method public setPlay_count(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->play_count:J

    return-void
.end method

.method public setPrice_infos(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->price_infos:Ljava/lang/Object;

    return-void
.end method

.method public setPrice_type_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->price_type_id:I

    return-void
.end method

.method public setQuality_score(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->quality_score:D

    return-void
.end method

.method public setShare_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->share_count:I

    return-void
.end method

.method public setShort_intro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->short_intro:Ljava/lang/String;

    return-void
.end method

.method public setSubscribe_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->subscribe_count:I

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTimeline(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->timeline:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setTracks_natural_ordered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->tracks_natural_ordered:Z

    return-void
.end method

.method public setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->uid:I

    return-void
.end method

.method public setUpdated_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->updated_at:J

    return-void
.end method

.method public setUpdated_tracks_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->updated_tracks_count:I

    return-void
.end method
