.class Lnet/easyconn/carman/music/data/source/http/HttpSource$14;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getTracks$24$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field final synthetic val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

.field final synthetic val$sort:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->val$sort:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "raw:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTracks"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    const-class v2, Lnet/easyconn/carman/music/xmly/model/TracksBean;

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/TracksBean;

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/TracksBean;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/xmly/model/TrackBean;

    if-eqz v3, :cond_0

    .line 11
    new-instance v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;-><init>()V

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getIntro()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDescription(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_favourite()Z

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 16
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getDuration()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDuration(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "asc"

    .line 18
    :try_start_1
    iget-object v6, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->val$sort:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 19
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_num(I)V

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/TracksBean;->getTotal()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_num(I)V

    .line 23
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/TracksBean;->getTotal()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setTotal(I)V

    .line 24
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getOrder_num()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setOrder_position(I)V

    .line 26
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_paid()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_free()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 29
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    .line 32
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getPlay_info()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 34
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    .line 38
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->isIs_authorized()Z

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_authorized(Z)V

    .line 39
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAnnouncer()Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 41
    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean$AnnouncerBeanX;->getNickname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 43
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAlbum_id()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumId(Ljava/lang/String;)V

    const-string v5, "xmly"

    .line 44
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setType(Ljava/lang/String;)V

    .line 45
    iget-object v5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-static {v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getCreated_at()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPublish_date(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 47
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getImage()Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/TrackBean$ImageBeanX;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setCover(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/TrackBean;->getAlbum()Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 50
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 51
    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumCover(Ljava/lang/String;)V

    .line 55
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-string v0, "HttpSource"

    .line 61
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
