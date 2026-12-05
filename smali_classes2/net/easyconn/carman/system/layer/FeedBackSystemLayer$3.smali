.class Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;
.super Ljava/lang/Object;
.source "FeedBackSystemLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getConfigData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 372
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-layer-FeedBackSystemLayer$3()V
    .locals 1

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$900(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 384
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 385
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure   rawJsonData == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    sget p1, Lnet/easyconn/carman/system/R$string;->commuting_reminder_get_data_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 372
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;Ljava/lang/String;)V
    .locals 2

    .line 375
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 377
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "sp_feedback_configs"

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$800(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    .line 379
    new-instance p1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
