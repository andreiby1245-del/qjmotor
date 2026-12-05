.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;
.super Ljava/lang/Object;
.source "PersonalCenterFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 1006
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$2$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment$5()V
    .locals 2

    .line 1045
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1700(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    .line 1046
    sget v0, Lnet/easyconn/carman/system/R$string;->about_failure_check_update:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment$5()V
    .locals 2

    .line 1015
    sget v0, Lnet/easyconn/carman/system/R$string;->about_loading:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 1016
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1700(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method synthetic lambda$onSuccess$1$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment$5(Z)V
    .locals 1

    .line 1025
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 1027
    sget p1, Lnet/easyconn/carman/system/R$string;->about_already_update:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    .line 1029
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/UpdateApk;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1030
    sget p1, Lnet/easyconn/carman/system/R$string;->about_start_downlaod_newAPk:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 1033
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1700(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1042
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure:throwable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PersonalCenterFragment"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1044
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1600(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1010
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PersonalCenterFragment"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1013
    invoke-static {}, Lnet/easyconn/carman/common/UpdateApk;->isDownloading()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1014
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1100(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 1021
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1200(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1022
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    new-instance v0, Lnet/easyconn/carman/common/UpdateApk;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1400(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/UpdateApk;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1302(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Lnet/easyconn/carman/common/UpdateApk;)Lnet/easyconn/carman/common/UpdateApk;

    .line 1023
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1300(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/common/UpdateApk;

    move-result-object p2

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/UpdateApk;->checkUpdateContext(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;Z)Z

    move-result p1

    .line 1024
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1500(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;Z)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
