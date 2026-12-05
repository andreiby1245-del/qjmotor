.class Lnet/easyconn/carman/system/present/impl/LoginPresent$8;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->getFootMarkDataByService()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

.field final synthetic val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$1$net-easyconn-carman-system-present-impl-LoginPresent$8()V
    .locals 2

    .line 558
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->saveLoginResponse(Z)V

    .line 559
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-present-impl-LoginPresent$8()V
    .locals 2

    .line 549
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->saveLoginResponse(Z)V

    .line 550
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 556
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1300(Lnet/easyconn/carman/system/present/impl/LoginPresent;Z)V

    .line 557
    new-instance p1, Lnet/easyconn/carman/system/present/impl/LoginPresent$8$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$8$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent$8;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 523
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
    .locals 4

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->val$footMark:Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->getApiName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "request %s onSuccess result json data %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "LoginPresent"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 528
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1300(Lnet/easyconn/carman/system/present/impl/LoginPresent;Z)V

    goto :goto_0

    .line 531
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1200(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getReupload()Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->disposeFootMarkResponse(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;)V

    .line 532
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getNavi_history()Ljava/util/List;

    move-result-object p2

    .line 533
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1200(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->addFromService(Landroid/content/Context;Ljava/util/List;)V

    .line 535
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getTotal_num()I

    move-result v0

    .line 536
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getOver_cities()I

    move-result v1

    .line 538
    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1200(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "navigation_city_number"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 540
    sput-boolean v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 541
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getRest_total_num()I

    move-result v1

    sput v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetTotalNum:I

    .line 542
    sget-object v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-static {p2}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkModelTypeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 543
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getMileage()I

    move-result p2

    int-to-float p2, p2

    sput p2, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 544
    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 546
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;I)V

    .line 548
    :goto_0
    new-instance p1, Lnet/easyconn/carman/system/present/impl/LoginPresent$8$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$8$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent$8;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
