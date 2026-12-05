.class public abstract Lcom/carbit/group/callback/GlobalErrorUiCallback;
.super Lcom/carbit/group/callback/GlobalErrorCallback;
.source "GlobalErrorUiCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0010\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/carbit/group/callback/GlobalErrorUiCallback;",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "()V",
        "_onGlobalError",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
        "_onGlobalError$module_group_sdk_release",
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


# direct methods
.method public static synthetic $r8$lambda$qw3J0cPv2pniA7LEvxFI5SY4qQY(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/GlobalErrorUiCallback;->_onGlobalError$lambda-0(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/carbit/group/callback/GlobalErrorCallback;-><init>()V

    return-void
.end method

.method private static final _onGlobalError$lambda-0(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/GlobalErrorUiCallback;->onGlobalError(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method


# virtual methods
.method public _onGlobalError$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;-><init>(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
