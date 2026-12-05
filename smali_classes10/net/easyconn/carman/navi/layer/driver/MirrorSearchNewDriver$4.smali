.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;
.super Ljava/lang/Object;
.source "MirrorSearchNewDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;


# direct methods
.method public static synthetic $r8$lambda$6d7vp22I-WYar7rPoIcXrtnYflY(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ATc5kPbtvNrixBJ2DIQKXmU82rE(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U4JkFD8hwnaXkuQ2U_Y67rfxbV4(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YTjSNPqLJoJKZDmiktmApvcYhjI(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->b(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/driver/bean/PoiResultData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda2;-><init>()V

    .line 12
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;)V

    .line 13
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method

.method public onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->getPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda0;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$$ExternalSyntheticLambda1;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public onLongClickDelete(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    sget v2, Lnet/easyconn/carman/navi/R$string;->history_delete_desc:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method public onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
