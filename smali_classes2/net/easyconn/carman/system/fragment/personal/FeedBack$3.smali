.class Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;
.super Ljava/lang/Object;
.source "FeedBack.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/FeedBack;->submitFeedBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$1$net-easyconn-carman-system-fragment-personal-FeedBack$3(Ljava/lang/String;)V
    .locals 1

    .line 431
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 432
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3f2

    if-ne p1, v0, :cond_0

    .line 434
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_content_invalid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    .line 436
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_failure_submit:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-fragment-personal-FeedBack$3()V
    .locals 4

    .line 417
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_success_submit:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 418
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$1000(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$900(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 426
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 429
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 413
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 416
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
