.class Lnet/easyconn/carman/music/data/source/http/HttpSource$23;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getFavourite$38$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 11

    const-string v0, "xmly"

    const-string v1, ""

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 4
    :try_start_0
    const-class v4, Lnet/easyconn/carman/music/xmly/model/FavouriteBean;

    invoke-static {p1, v4}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/FavouriteBean;

    if-eqz p1, :cond_8

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/FavouriteBean;->getItems()Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/FavouriteBean;->getTotal()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_7

    .line 9
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    .line 10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/music/xmly/model/TrackBean;

    if-eqz v5, :cond_0

    .line 12
    new-instance v6, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;-><init>()V

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getIntro()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDescription(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_favourite()Z

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 17
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_num(I)V

    .line 18
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_position(I)V

    .line 19
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getDuration()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDuration(J)V

    .line 21
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_authorized()Z

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_authorized(Z)V

    .line 22
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_paid()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_free()Z

    move-result v7

    if-nez v7, :cond_1

    .line 23
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 25
    invoke-virtual {v6, v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    .line 27
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 28
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getPlay_info()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 30
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAnnouncer()Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 35
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;->getNickname()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 37
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAlbum_id()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumId(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getDuration()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDuration(J)V

    .line 39
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setType(Ljava/lang/String;)V

    .line 40
    iget-object v7, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v7}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v7

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getCreated_at()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPublish_date(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 42
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setCover(Ljava/lang/String;)V

    .line 45
    :cond_4
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAlbum()Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    move-result-object v7

    .line 46
    new-instance v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getId()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getInclude_track_count()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 50
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getShort_intro()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setDescription(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v8, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collected(I)V

    .line 53
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_subscribe()Z

    move-result v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    .line 54
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_paid()Z

    move-result v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_paid(Z)V

    .line 55
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_authorized()Z

    move-result v5

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_authorized(Z)V

    .line 57
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getIs_finished()I

    move-result v5

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_finished(I)V

    .line 58
    iget-object v5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v5

    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLast_publish_date(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setUpdate_at(J)V

    .line 60
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 61
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setCover(Ljava/lang/String;)V

    .line 63
    :cond_5
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 64
    invoke-virtual {v7}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLarge_cover(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getLarge_cover()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumCover(Ljava/lang/String;)V

    .line 67
    :cond_6
    invoke-virtual {v6, v8}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 68
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move v3, p1

    goto :goto_2

    :cond_7
    move v3, p1

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    const-string p1, "HttpSource"

    .line 74
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    :cond_8
    :goto_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "total"

    .line 78
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "list"

    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
