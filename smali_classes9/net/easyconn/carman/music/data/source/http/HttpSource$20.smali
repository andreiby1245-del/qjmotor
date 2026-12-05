.class Lnet/easyconn/carman/music/data/source/http/HttpSource$20;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getSubscribe$32$net-easyconn-carman-music-data-source-http-HttpSource(ZJLio/reactivex/rxjava3/core/SingleEmitter;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    const-class v1, Lnet/easyconn/carman/music/xmly/model/SubscribeBean;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/SubscribeBean;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/SubscribeBean;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getShort_intro()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setDescription(Ljava/lang/String;)V

    const-string v3, "xmly"

    .line 14
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getInclude_track_count()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 16
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getLast_update_track()Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$LastUpdateTrackBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLast_update_track(Ljava/lang/String;)V

    .line 21
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getTimeline()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setTimeline(J)V

    .line 23
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getIs_finished()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_finished(I)V

    .line 25
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_tracks_count()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setUpdated_tracks_count(I)V

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_subscribe()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_subscribe(Z)V

    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collected(I)V

    .line 28
    iget-object v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLast_publish_date(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getUpdated_at()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setUpdate_at(J)V

    .line 30
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setCover(Ljava/lang/String;)V

    .line 33
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 34
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setLarge_cover(Ljava/lang/String;)V

    .line 36
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_authorized()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_authorized(Z)V

    .line 37
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_paid()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_paid(Z)V

    .line 38
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->isIs_sample()Z

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_sample(Z)V

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-string v1, "HttpSource"

    .line 45
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
