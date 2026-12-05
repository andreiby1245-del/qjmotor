.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkDataByService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

.field final synthetic val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 580
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1402(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z

    .line 582
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->getApiName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s onFailure:%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$3;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 519
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    .line 523
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)V

    return-void

    .line 526
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getReupload()Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->disposeFootMarkResponse(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;)V

    .line 528
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getNavi_history()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 529
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 542
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->addFromService(Landroid/content/Context;Ljava/util/List;)V

    .line 544
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->queryAllFromFootMark(Landroid/content/Context;)Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->getNativeData()Ljava/util/List;

    move-result-object v0

    .line 547
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getTotal_num()I

    move-result v1

    if-eqz v0, :cond_2

    .line 549
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 552
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getOver_cities()I

    move-result v0

    .line 553
    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "navigation_city_number"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 555
    sput-boolean v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 556
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getRest_total_num()I

    move-result v0

    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    .line 557
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-static {p2}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkModelTypeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 558
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getMileage()I

    move-result p2

    int-to-float p2, p2

    sput p2, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 559
    sput v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 566
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$2;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 531
    :cond_3
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 574
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;I)V

    return-void
.end method
