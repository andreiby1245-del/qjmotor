.class public final Lcom/carbit/group/core/socket/RequestFactory;
.super Ljava/lang/Object;
.source "RequestFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/carbit/group/core/socket/RequestFactory;",
        "",
        "application",
        "Landroid/app/Application;",
        "webSocket",
        "Lcom/carbit/group/core/socket/WebSocket;",
        "(Landroid/app/Application;Lcom/carbit/group/core/socket/WebSocket;)V",
        "join",
        "Lcom/carbit/group/core/socket/request/JoinRequest;",
        "getJoin",
        "()Lcom/carbit/group/core/socket/request/JoinRequest;",
        "setJoin",
        "(Lcom/carbit/group/core/socket/request/JoinRequest;)V",
        "mOnlineMembersCallback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "getMOnlineMembersCallback",
        "()Lcom/carbit/group/callback/ResponseCallback;",
        "setMOnlineMembersCallback",
        "(Lcom/carbit/group/callback/ResponseCallback;)V",
        "mReportLocationCallback",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        "getMReportLocationCallback",
        "setMReportLocationCallback",
        "onlineMembers",
        "Lcom/carbit/group/core/socket/request/OnlineMembersRequest;",
        "getOnlineMembers",
        "()Lcom/carbit/group/core/socket/request/OnlineMembersRequest;",
        "reportLocation",
        "Lcom/carbit/group/core/socket/request/ReportLocationRequest;",
        "getReportLocation",
        "()Lcom/carbit/group/core/socket/request/ReportLocationRequest;",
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
.field private join:Lcom/carbit/group/core/socket/request/JoinRequest;

.field private mOnlineMembersCallback:Lcom/carbit/group/callback/ResponseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mReportLocationCallback:Lcom/carbit/group/callback/ResponseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final onlineMembers:Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

.field private final reportLocation:Lcom/carbit/group/core/socket/request/ReportLocationRequest;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/carbit/group/core/socket/WebSocket;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webSocket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/carbit/group/core/socket/request/JoinRequest;

    invoke-virtual {p2}, Lcom/carbit/group/core/socket/WebSocket;->getMJoinRespCallback$module_group_sdk_release()Lcom/carbit/group/core/socket/RespCallback;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/carbit/group/core/socket/request/JoinRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->join:Lcom/carbit/group/core/socket/request/JoinRequest;

    .line 18
    new-instance p2, Lcom/carbit/group/core/socket/request/ReportLocationRequest;

    new-instance v0, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;

    invoke-direct {v0, p0}, Lcom/carbit/group/core/socket/RequestFactory$reportLocation$1;-><init>(Lcom/carbit/group/core/socket/RequestFactory;)V

    check-cast v0, Lcom/carbit/group/core/socket/RespCallback;

    invoke-direct {p2, p1, v0}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    iput-object p2, p0, Lcom/carbit/group/core/socket/RequestFactory;->reportLocation:Lcom/carbit/group/core/socket/request/ReportLocationRequest;

    .line 32
    new-instance p2, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

    new-instance v0, Lcom/carbit/group/core/socket/RequestFactory$onlineMembers$1;

    invoke-direct {v0, p0}, Lcom/carbit/group/core/socket/RequestFactory$onlineMembers$1;-><init>(Lcom/carbit/group/core/socket/RequestFactory;)V

    check-cast v0, Lcom/carbit/group/core/socket/RespCallback;

    invoke-direct {p2, p1, v0}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    iput-object p2, p0, Lcom/carbit/group/core/socket/RequestFactory;->onlineMembers:Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

    return-void
.end method


# virtual methods
.method public final getJoin()Lcom/carbit/group/core/socket/request/JoinRequest;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->join:Lcom/carbit/group/core/socket/request/JoinRequest;

    return-object v0
.end method

.method public final getMOnlineMembersCallback()Lcom/carbit/group/callback/ResponseCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->mOnlineMembersCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-object v0
.end method

.method public final getMReportLocationCallback()Lcom/carbit/group/callback/ResponseCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->mReportLocationCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-object v0
.end method

.method public final getOnlineMembers()Lcom/carbit/group/core/socket/request/OnlineMembersRequest;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->onlineMembers:Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

    return-object v0
.end method

.method public final getReportLocation()Lcom/carbit/group/core/socket/request/ReportLocationRequest;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/carbit/group/core/socket/RequestFactory;->reportLocation:Lcom/carbit/group/core/socket/request/ReportLocationRequest;

    return-object v0
.end method

.method public final setJoin(Lcom/carbit/group/core/socket/request/JoinRequest;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory;->join:Lcom/carbit/group/core/socket/request/JoinRequest;

    return-void
.end method

.method public final setMOnlineMembersCallback(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory;->mOnlineMembersCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-void
.end method

.method public final setMReportLocationCallback(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/carbit/group/core/socket/RequestFactory;->mReportLocationCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-void
.end method
