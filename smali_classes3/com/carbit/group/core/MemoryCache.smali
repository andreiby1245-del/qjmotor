.class public final Lcom/carbit/group/core/MemoryCache;
.super Ljava/lang/Object;
.source "MemoryCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/carbit/group/core/MemoryCache;",
        "",
        "()V",
        "mFileCache",
        "Lcom/carbit/group/core/FileCache;",
        "mLoginResponse",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "getLoginResponse",
        "setApplication",
        "",
        "application",
        "Landroid/app/Application;",
        "setLoginResponse",
        "response",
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
.field private mFileCache:Lcom/carbit/group/core/FileCache;

.field private mLoginResponse:Lcom/carbit/group/bean/http/LoginResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mLoginResponse:Lcom/carbit/group/bean/http/LoginResponse;

    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mFileCache:Lcom/carbit/group/core/FileCache;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/carbit/group/core/FileCache;->getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mLoginResponse:Lcom/carbit/group/bean/http/LoginResponse;

    goto :goto_0

    :cond_0
    const-string v0, "mFileCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mLoginResponse:Lcom/carbit/group/bean/http/LoginResponse;

    return-object v0
.end method

.method public final setApplication(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/carbit/group/core/SpCache;

    invoke-direct {v0}, Lcom/carbit/group/core/SpCache;-><init>()V

    check-cast v0, Lcom/carbit/group/core/FileCache;

    iput-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mFileCache:Lcom/carbit/group/core/FileCache;

    .line 14
    invoke-interface {v0, p1}, Lcom/carbit/group/core/FileCache;->setApplication(Landroid/app/Application;)V

    return-void
.end method

.method public final setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 1

    .line 18
    iput-object p1, p0, Lcom/carbit/group/core/MemoryCache;->mLoginResponse:Lcom/carbit/group/bean/http/LoginResponse;

    .line 19
    iget-object v0, p0, Lcom/carbit/group/core/MemoryCache;->mFileCache:Lcom/carbit/group/core/FileCache;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/carbit/group/core/FileCache;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    return-void

    :cond_0
    const-string p1, "mFileCache"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
