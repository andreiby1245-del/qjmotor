.class Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;


# direct methods
.method public static synthetic $r8$lambda$8x1pSp1jvq9hIoVzngiwwgVfDXk(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->a(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o7uYUnsT9wF_2d6upRnYPkb1GXI(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    iput-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/CustomMadeCache;

    move-result-object v1

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\n    {\n        \"pay_function\":{\n            \"function_name\":\"screenMirror\",\n            \"switch_id\":26,\n            \"switch_value\":0\n        }\n    }\n"

    const-class v2, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/CustomMadeCache;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/CustomMadeCache;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;->a:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
