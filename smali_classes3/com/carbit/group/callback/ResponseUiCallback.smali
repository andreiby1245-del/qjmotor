.class public abstract Lcom/carbit/group/callback/ResponseUiCallback;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "ResponseUiCallback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/carbit/group/callback/ResponseCallback<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0010\u00a2\u0006\u0002\u0008\u0008J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00018\u0000H\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/carbit/group/callback/ResponseUiCallback;",
        "T",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "()V",
        "_onFailure",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
        "_onFailure$module_group_sdk_release",
        "_onResponse",
        "response",
        "_onResponse$module_group_sdk_release",
        "(Ljava/lang/Object;)V",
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
.method public static synthetic $r8$lambda$D6aydPrlHborN8bIS-N-8m3yAIQ(Lcom/carbit/group/callback/ResponseUiCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback;->_onResponse$lambda-0(Lcom/carbit/group/callback/ResponseUiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wbYdzexKfGmWqng8r8owMeszH1g(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback;->_onFailure$lambda-1(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method

.method private static final _onFailure$lambda-1(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method private static final _onResponse$lambda-0(Lcom/carbit/group/callback/ResponseUiCallback;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;-><init>(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onResponse$module_group_sdk_release(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda0;-><init>(Lcom/carbit/group/callback/ResponseUiCallback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
