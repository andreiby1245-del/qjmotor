.class public abstract Lcom/carbit/group/callback/ResponseCallback;
.super Ljava/lang/Object;
.source "ResponseCallback.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0010\u00a2\u0006\u0002\u0008\u0008J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00018\u0000H\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0017\u0010\u000e\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/carbit/group/callback/ResponseCallback;",
        "T",
        "",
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
        "onFailure",
        "onResponse",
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
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ResponseCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public _onResponse$module_group_sdk_release(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ResponseCallback;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
.end method

.method public abstract onResponse(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
