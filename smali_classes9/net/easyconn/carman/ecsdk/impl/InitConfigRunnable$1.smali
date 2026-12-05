.class Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;
.super Ljava/lang/Object;
.source "InitConfigRunnable.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;Landroid/content/Context;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    const-string v0, "isExpired"

    const-string v1, "InitConfigRunnable"

    const-string v2, "onFailure code = "

    const/4 v3, 0x1

    .line 78
    invoke-static {v3}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$202(Z)Z

    const/4 v4, 0x0

    .line 80
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 81
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v6, "message"

    .line 82
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context"

    .line 83
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 84
    instance-of v7, v5, Lorg/json/JSONObject;

    if-eqz v7, :cond_3

    const/4 v7, -0x1

    if-eq p2, v7, :cond_0

    const/4 v7, -0x2

    if-ne p2, v7, :cond_3

    .line 85
    :cond_0
    check-cast v5, Lorg/json/JSONObject;

    .line 87
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 88
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v4

    .line 90
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->val$context:Landroid/content/Context;

    iget-object v7, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    invoke-static {v7}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$000(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->convert2Json(Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", message = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    invoke-static {v0, v4, p2, v6}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$100(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;ZILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onFailure error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x64

    invoke-static {p2, v4, v0, p1}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$100(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;ZILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 60
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;Ljava/lang/String;)V
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->getIsExpired()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    .line 68
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuccess isExpired = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InitConfigRunnable"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    invoke-static {v2}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$000(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    invoke-static {p1, v0, v3}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->convert2Json(Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;->this$0:Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    const-string v0, ""

    invoke-static {p1, v3, p2, v0}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->access$100(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;ZILjava/lang/String;)V

    return-void
.end method
