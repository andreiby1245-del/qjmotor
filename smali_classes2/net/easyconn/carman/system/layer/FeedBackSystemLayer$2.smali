.class Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;
.super Ljava/lang/Object;
.source "FeedBackSystemLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->submitFeedBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-layer-FeedBackSystemLayer$2()V
    .locals 4

    .line 324
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_success_submit:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 325
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$700(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$600(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 334
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 335
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_failure_submit:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 338
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 339
    const-string p2, "code"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x3f2

    if-eq p1, p2, :cond_2

    const/16 p2, 0xbe6

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 343
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_failure_submit:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 341
    :cond_2
    :goto_0
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_content_invalid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 346
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 323
    new-instance p1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
