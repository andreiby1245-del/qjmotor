.class Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;
.super Ljava/lang/Object;
.source "FeedBack.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getConfigData()V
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

    .line 478
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-fragment-personal-FeedBack$4()V
    .locals 1

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$1200(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 492
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFailure   rawJsonData == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 482
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "sp_feedback_configs"

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$1100(Lnet/easyconn/carman/system/fragment/personal/FeedBack;Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    .line 484
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 487
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
