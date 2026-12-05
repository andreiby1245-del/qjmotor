.class Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;
.super Ljava/lang/Object;
.source "AboutFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/AboutFragment;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFailure$2()V
    .locals 1

    .line 337
    sget v0, Lnet/easyconn/carman/system/R$string;->about_failure_check_update:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method static synthetic lambda$onSuccess$0()V
    .locals 1

    .line 309
    sget v0, Lnet/easyconn/carman/system/R$string;->about_loading:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$1$net-easyconn-carman-system-view-fragment-AboutFragment$4(Z)V
    .locals 1

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 320
    sget p1, Lnet/easyconn/carman/system/R$string;->about_already_update:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 322
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/UpdateApk;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 323
    sget p1, Lnet/easyconn/carman/system/R$string;->about_start_downlaod_newAPk:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFailure:throwable:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 335
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$800(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-nez p1, :cond_0

    .line 302
    sget p1, Lnet/easyconn/carman/system/R$string;->about_already_update:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 305
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/UpdateApk;->isDownloading()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 308
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 314
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 315
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    new-instance v0, Lnet/easyconn/carman/common/UpdateApk;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$600(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/UpdateApk;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$502(Lnet/easyconn/carman/system/view/fragment/AboutFragment;Lnet/easyconn/carman/common/UpdateApk;)Lnet/easyconn/carman/common/UpdateApk;

    .line 316
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$500(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Lnet/easyconn/carman/common/UpdateApk;

    move-result-object p2

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/UpdateApk;->checkUpdateContext(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;Z)Z

    move-result p1

    .line 317
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->access$700(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;Z)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
