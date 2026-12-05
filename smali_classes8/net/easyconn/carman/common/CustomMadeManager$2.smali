.class Lnet/easyconn/carman/common/CustomMadeManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/CustomMadeManager;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/common/CustomMadeManager;


# direct methods
.method public static synthetic $r8$lambda$FV8MFnM6DKUpJp-DVfIBiB3zLS4(Lnet/easyconn/carman/common/CustomMadeManager$2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/CustomMadeManager$2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ivBWSjvVOnuU2UkYBcpn3iaT5oY(Lnet/easyconn/carman/common/CustomMadeManager$2;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/CustomMadeManager$2;->a(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/CustomMadeManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->b(Lnet/easyconn/carman/common/CustomMadeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/CustomMadeManager;->b(Lnet/easyconn/carman/common/CustomMadeManager;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestCustomMade() success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomMadeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->c(Lnet/easyconn/carman/common/CustomMadeManager;)Lnet/easyconn/carman/common/CustomMadeCache;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "customMade_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "CustomMadeCache"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/CustomMadeManager;->b(Lnet/easyconn/carman/common/CustomMadeManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->d(Lnet/easyconn/carman/common/CustomMadeManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->b(Lnet/easyconn/carman/common/CustomMadeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " onFailure requestCustomMade() success: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomMadeManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/common/CustomMadeManager$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/common/CustomMadeManager$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/CustomMadeManager$2;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/CustomMadeManager$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->b:Lnet/easyconn/carman/common/CustomMadeManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->a(Lnet/easyconn/carman/common/CustomMadeManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onSuccess requestCustomMade() success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomMadeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CustomMadeManager$2;->a:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/common/CustomMadeManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2, p1}, Lnet/easyconn/carman/common/CustomMadeManager$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/CustomMadeManager$2;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
