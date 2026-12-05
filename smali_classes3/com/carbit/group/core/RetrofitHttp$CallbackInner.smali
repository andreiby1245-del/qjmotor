.class public final Lcom/carbit/group/core/RetrofitHttp$CallbackInner;
.super Ljava/lang/Object;
.source "RetrofitHttp.kt"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/core/RetrofitHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CallbackInner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/carbit/group/bean/OkResponse<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u00030\u0002B\u0013\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J0\u0010\r\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\n2\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u000fH\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/carbit/group/core/RetrofitHttp$CallbackInner;",
        "T",
        "Lretrofit2/Callback;",
        "Lcom/carbit/group/bean/OkResponse;",
        "callback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V",
        "onFailure",
        "",
        "call",
        "Lretrofit2/Call;",
        "t",
        "",
        "onResponse",
        "response",
        "Lretrofit2/Response;",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Lcom/carbit/group/callback/ResponseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/callback/ResponseCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/carbit/group/core/RetrofitHttp;


# direct methods
.method public constructor <init>(Lcom/carbit/group/core/RetrofitHttp;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->this$0:Lcom/carbit/group/core/RetrofitHttp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->callback:Lcom/carbit/group/callback/ResponseCallback;

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object p1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v0, "RetrofitHttp"

    invoke-virtual {p1, v0, p2}, Lcom/carbit/group/core/LogUtil$Companion;->stack(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    iget-object p1, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->callback:Lcom/carbit/group/callback/ResponseCallback;

    new-instance p2, Lcom/carbit/group/bean/ErrorResponse;

    const/16 v0, -0x4e23

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/carbit/group/bean/OkResponse<",
            "TT;>;>;",
            "Lretrofit2/Response<",
            "Lcom/carbit/group/bean/OkResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/carbit/group/bean/OkResponse;

    if-eqz p1, :cond_4

    .line 127
    invoke-virtual {p1}, Lcom/carbit/group/bean/OkResponse;->success()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 128
    iget-object p2, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->callback:Lcom/carbit/group/callback/ResponseCallback;

    invoke-virtual {p1}, Lcom/carbit/group/bean/OkResponse;->getContext()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onResponse$module_group_sdk_release(Ljava/lang/Object;)V

    return-void

    .line 130
    :cond_0
    invoke-virtual {p1}, Lcom/carbit/group/bean/OkResponse;->getCode()I

    move-result p2

    .line 131
    iget-object v0, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->this$0:Lcom/carbit/group/core/RetrofitHttp;

    invoke-static {v0}, Lcom/carbit/group/core/RetrofitHttp;->access$getOption$p(Lcom/carbit/group/core/RetrofitHttp;)Lcom/carbit/group/GroupOption;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/carbit/group/GroupOption;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/carbit/group/callback/Error;->getMessage(Landroid/app/Application;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/carbit/group/bean/OkResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 132
    :cond_1
    new-instance p1, Lcom/carbit/group/bean/ErrorResponse;

    invoke-direct {p1, p2, v0}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->callback:Lcom/carbit/group/callback/ResponseCallback;

    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    .line 136
    sget-object v0, Lcom/carbit/group/callback/GlobalErrorCallback;->Companion:Lcom/carbit/group/callback/GlobalErrorCallback$Companion;

    invoke-virtual {v0}, Lcom/carbit/group/callback/GlobalErrorCallback$Companion;->getGLOBAL_ERROR_CODE_LIST()Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 137
    iget-object p2, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->this$0:Lcom/carbit/group/core/RetrofitHttp;

    invoke-static {p2}, Lcom/carbit/group/core/RetrofitHttp;->access$getMGlobalErrorCallback$p(Lcom/carbit/group/core/RetrofitHttp;)Lcom/carbit/group/callback/GlobalErrorCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 138
    iget-object p2, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->this$0:Lcom/carbit/group/core/RetrofitHttp;

    invoke-static {p2}, Lcom/carbit/group/core/RetrofitHttp;->access$getMGlobalErrorCallback$p(Lcom/carbit/group/core/RetrofitHttp;)Lcom/carbit/group/callback/GlobalErrorCallback;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/carbit/group/callback/GlobalErrorCallback;->_onGlobalError$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    :cond_2
    return-void

    .line 131
    :cond_3
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 143
    :cond_4
    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/carbit/group/core/RetrofitHttp$CallbackInner;->callback:Lcom/carbit/group/callback/ResponseCallback;

    new-instance v0, Lcom/carbit/group/bean/ErrorResponse;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method
