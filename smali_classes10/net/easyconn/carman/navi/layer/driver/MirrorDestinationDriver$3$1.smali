.class Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorDestinationDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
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

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/DisposedObserver;->onError(Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->onNext(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
