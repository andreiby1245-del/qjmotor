.class public final Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;
.super Ljava/lang/Object;
.source "RequestFactory.kt"

# interfaces
.implements Lcom/carbit/group/core/socket/RespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/socket/RequestFactory;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/WebSocket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/carbit/group/core/socket/RespCallback<",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/carbit/group/core/socket/RequestFactory$reportLocation$1",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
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
.field final synthetic this$0:Lcom/carbit/group/core/socket/RequestFactory;


# direct methods
.method constructor <init>(Lcom/carbit/group/core/socket/RequestFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->this$0:Lcom/carbit/group/core/socket/RequestFactory;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->this$0:Lcom/carbit/group/core/socket/RequestFactory;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/RequestFactory;->getMReportLocationCallback()Lcom/carbit/group/callback/ResponseCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->this$0:Lcom/carbit/group/core/socket/RequestFactory;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/carbit/group/core/socket/RequestFactory;->setMReportLocationCallback(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/ReportLocationResponse;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->this$0:Lcom/carbit/group/core/socket/RequestFactory;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/RequestFactory;->getMReportLocationCallback()Lcom/carbit/group/callback/ResponseCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onResponse$module_group_sdk_release(Ljava/lang/Object;)V

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->this$0:Lcom/carbit/group/core/socket/RequestFactory;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/carbit/group/core/socket/RequestFactory;->setMReportLocationCallback(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/carbit/group/bean/socket/ReportLocationResponse;

    invoke-virtual {p0, p1}, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;->onResponse(Lcom/carbit/group/bean/socket/ReportLocationResponse;)V

    return-void
.end method
