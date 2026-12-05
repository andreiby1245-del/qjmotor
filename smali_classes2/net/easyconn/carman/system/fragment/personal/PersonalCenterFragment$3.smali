.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;
.super Ljava/lang/Object;
.source "PersonalCenterFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSignInClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/SignInResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment$3(Lnet/easyconn/carman/common/httpapi/response/SignInResponse;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 627
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "sign"

    const-string v2, "1"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 628
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/SignInResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->getAfter()Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    move-result-object p1

    .line 629
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "integral"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AfterEntity;->getCredits()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 630
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$500(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "after_experience"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AfterEntity;->getExperience()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$600(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AfterEntity;->getLevel()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 633
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->initWidget()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 620
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/SignInResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/SignInResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/SignInResponse;Ljava/lang/String;)V
    .locals 0

    .line 624
    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;Lnet/easyconn/carman/common/httpapi/response/SignInResponse;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
