.class Lnet/easyconn/carman/music/data/source/http/HttpSource$17;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getHistory$26$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field final synthetic val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 12

    const-string v0, "xmly"

    const-string v1, ""

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    const-class v3, Lnet/easyconn/carman/music/xmly/model/HistoryBean;

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/HistoryBean;

    if-eqz p1, :cond_8

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/HistoryBean;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->getTrack()Lnet/easyconn/carman/music/xmly/model/TrackBean;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->getTrack()Lnet/easyconn/carman/music/xmly/model/TrackBean;

    move-result-object v4

    .line 11
    new-instance v5, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;-><init>()V

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getIntro()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDescription(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_favourite()Z

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 16
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_num(I)V

    .line 17
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_position(I)V

    .line 19
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_authorized()Z

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_authorized(Z)V

    .line 20
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_paid()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_free()Z

    move-result v6

    if-nez v6, :cond_1

    .line 21
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 23
    invoke-virtual {v5, v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 26
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getPlay_info()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 28
    invoke-virtual {v6}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAnnouncer()Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 33
    invoke-virtual {v6}, Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;->getNickname()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 35
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAlbum_id()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumId(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->getPlayed_secs()D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    invoke-virtual {v5, v8, v9}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    .line 37
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getDuration()I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v8, v6

    invoke-virtual {v5, v8, v9}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDuration(J)V

    .line 38
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setType(Ljava/lang/String;)V

    .line 39
    iget-object v6, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v6}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getCreated_at()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPublish_date(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 41
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setCover(Ljava/lang/String;)V

    .line 44
    :cond_4
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->getAlbum()Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    move-result-object v3

    .line 45
    new-instance v6, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v6}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getId()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getShort_intro()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setDescription(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collected(I)V

    .line 51
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getInclude_track_count()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 52
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getLast_update_track()Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 54
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLast_update_track(Ljava/lang/String;)V

    .line 56
    :cond_5
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_subscribe()Z

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    .line 57
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_paid()Z

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_paid(Z)V

    .line 58
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isCan_download()Z

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_sample(Z)V

    .line 59
    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_authorized()Z

    move-result v4

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_authorized(Z)V

    .line 61
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getIs_finished()I

    move-result v4

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_finished(I)V

    .line 62
    iget-object v4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v4}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLast_publish_date(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setUpdate_at(J)V

    .line 64
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 65
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setCover(Ljava/lang/String;)V

    .line 67
    :cond_6
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 68
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLarge_cover(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v6}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getLarge_cover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumCover(Ljava/lang/String;)V

    .line 71
    :cond_7
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-string v0, "HttpSource"

    .line 78
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
