.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorSearchDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Lnet/easyconn/carman/navi/driver/bean/PoiResultData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/DisposedObserver;->onError(Ljava/lang/Throwable;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->onNext(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_3

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
