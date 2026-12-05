.class public final Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;
.super Ljava/lang/Object;
.source "WebSocket.kt"

# interfaces
.implements Lcom/carbit/group/core/socket/BroadcastCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/socket/WebSocket;-><init>(Lcom/carbit/group/core/MemoryCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/carbit/group/core/socket/WebSocket$mBroadcastCallback$1",
        "Lcom/carbit/group/core/socket/BroadcastCallback;",
        "onGroupDestinationChanged",
        "",
        "bcst",
        "Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;",
        "onGroupNameChanged",
        "Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;",
        "onGroupPasswordChanged",
        "Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;",
        "onMemberJoined",
        "Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;",
        "onMemberLeft",
        "onMemberReportLocation",
        "Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;",
        "onMemberSettingChanged",
        "Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;",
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
.field final synthetic this$0:Lcom/carbit/group/core/socket/WebSocket;


# direct methods
.method constructor <init>(Lcom/carbit/group/core/socket/WebSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupDestinationChanged(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onGroupDestinationChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    return-void
.end method

.method public onGroupNameChanged(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onGroupNameChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    return-void
.end method

.method public onGroupPasswordChanged(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onGroupPasswordChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V

    return-void
.end method

.method public onMemberJoined(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onMemberJoinedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public onMemberLeft(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onMemberLeftBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public onMemberReportLocation(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onMemberReportLocationBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    return-void
.end method

.method public onMemberSettingChanged(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 1

    const-string v0, "bcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onMemberSettingChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    return-void
.end method
