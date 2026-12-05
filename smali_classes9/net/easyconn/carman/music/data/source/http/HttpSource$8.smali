.class Lnet/easyconn/carman/music/data/source/http/HttpSource$8;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getAlbumCategorys$13$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    const-class v1, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;

    invoke-direct {v2}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;-><init>()V

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->setId(I)V

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getKind()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->setKind(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getCategory_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->setCategory_name(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->setCover(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;)V

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "HttpSource"

    .line 22
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;->val$ex:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
