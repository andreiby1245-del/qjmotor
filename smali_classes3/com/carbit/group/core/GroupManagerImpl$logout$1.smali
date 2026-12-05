.class public final Lcom/carbit/group/core/GroupManagerImpl$logout$1;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "GroupManagerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/GroupManagerImpl;->logout(Lcom/carbit/group/callback/ResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/carbit/group/core/GroupManagerImpl$logout$1",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        "onFailure",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
        "onResponse",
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
.field final synthetic $callback:Lcom/carbit/group/callback/ResponseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/carbit/group/core/GroupManagerImpl;


# direct methods
.method constructor <init>(Lcom/carbit/group/core/GroupManagerImpl;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/core/GroupManagerImpl;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    iput-object p2, p0, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->$callback:Lcom/carbit/group/callback/ResponseCallback;

    .line 91
    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->$callback:Lcom/carbit/group/callback/ResponseCallback;

    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/http/LogoutResponse;)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->this$0:Lcom/carbit/group/core/GroupManagerImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/GroupManagerImpl;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    .line 96
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->$callback:Lcom/carbit/group/callback/ResponseCallback;

    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onResponse$module_group_sdk_release(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p1, Lcom/carbit/group/bean/http/LogoutResponse;

    invoke-virtual {p0, p1}, Lcom/carbit/group/core/GroupManagerImpl$logout$1;->onResponse(Lcom/carbit/group/bean/http/LogoutResponse;)V

    return-void
.end method
