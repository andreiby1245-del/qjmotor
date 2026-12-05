.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "PersonalCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getServerSignStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment$2(Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 397
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getTotal_distance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 401
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "sign"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->getSign_in()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 403
    const-string v0, "PersonalCenterFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIsSign()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 412
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 390
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;Ljava/lang/String;)V
    .locals 0

    .line 394
    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
