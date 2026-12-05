.class Lnet/easyconn/carman/common/ftp/OtaManager$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field final synthetic b:Lnet/easyconn/carman/common/ftp/OtaManager;


# direct methods
.method public static synthetic $r8$lambda$6CqKIZRy7Wy-OqguEkr9lAe9jww(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g1nWPHrtKjPtxEpzZy6sVe3_IzI(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l253FkPm9u7IVeG6JVaOWEUytQA(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/util/Vector;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->getData()Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;->getHasUpdateItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->c(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "http:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "https:"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setPkgPath(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, "OtaManager"

    if-lez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a(Ljava/util/Vector;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestOtaUpdate() mRemoteUpdateCacheDataList: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a(Ljava/util/Vector;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestOtaUpdate() mLocalDownloadedCacheDataList: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "checkOtaUpdate:   "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v4

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_8

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "checkOtaUpdate"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$14;->a:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance p2, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$14$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
