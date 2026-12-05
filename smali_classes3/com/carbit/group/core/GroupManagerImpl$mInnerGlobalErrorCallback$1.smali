.class public final Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;
.super Lcom/carbit/group/callback/GlobalErrorCallback;
.source "GroupManagerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/GroupManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "onGlobalError",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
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
.field final synthetic this$0:Lcom/carbit/group/core/GroupManagerImpl;


# direct methods
.method constructor <init>(Lcom/carbit/group/core/GroupManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    .line 29
    invoke-direct {p0}, Lcom/carbit/group/callback/GlobalErrorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalError(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result v0

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_0

    .line 34
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    invoke-static {v0}, Lcom/carbit/group/core/GroupManagerImpl;->access$getMMemoryCache$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/core/MemoryCache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/MemoryCache;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    .line 35
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    invoke-static {v0}, Lcom/carbit/group/core/GroupManagerImpl;->access$getMHttp$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/core/BaseHttp;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/carbit/group/core/BaseHttp;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    invoke-static {v0}, Lcom/carbit/group/core/GroupManagerImpl;->access$getMGlobalErrorCallback$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/callback/GlobalErrorCallback;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/GlobalErrorCallback;->_onGlobalError$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method
