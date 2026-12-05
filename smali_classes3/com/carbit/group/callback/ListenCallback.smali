.class public abstract Lcom/carbit/group/callback/ListenCallback;
.super Ljava/lang/Object;
.source "ListenCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0010\u00a2\u0006\u0002\u0008\u0007J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0010\u00a2\u0006\u0002\u0008\u000fJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0010\u00a2\u0006\u0002\u0008\u0013J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0010\u00a2\u0006\u0002\u0008\u0017J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0010\u00a2\u0006\u0002\u0008\u001bJ\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001aH\u0010\u00a2\u0006\u0002\u0008\u001eJ\u0015\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020!H\u0010\u00a2\u0006\u0002\u0008\"J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020%H\u0010\u00a2\u0006\u0002\u0008&J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0012\u0010)\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001aH&J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010 \u001a\u00020!H&J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010$\u001a\u00020%H&\u00a8\u00060"
    }
    d2 = {
        "Lcom/carbit/group/callback/ListenCallback;",
        "",
        "()V",
        "_onDisconnectNtf",
        "",
        "disconnectNtf",
        "Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;",
        "_onDisconnectNtf$module_group_sdk_release",
        "_onGroupDestinationChangedBcst",
        "groupDestinationChanged",
        "Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;",
        "_onGroupDestinationChangedBcst$module_group_sdk_release",
        "_onGroupDisconnect",
        "reason",
        "",
        "_onGroupDisconnect$module_group_sdk_release",
        "_onGroupNameChangedBcst",
        "groupNameChanged",
        "Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;",
        "_onGroupNameChangedBcst$module_group_sdk_release",
        "_onGroupPasswordChangedBcst",
        "groupPasswordChangedBcst",
        "Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;",
        "_onGroupPasswordChangedBcst$module_group_sdk_release",
        "_onMemberJoinedBcst",
        "memberJoined",
        "Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;",
        "_onMemberJoinedBcst$module_group_sdk_release",
        "_onMemberLeftBcst",
        "memberLeft",
        "_onMemberLeftBcst$module_group_sdk_release",
        "_onMemberReportLocationBcst",
        "memberReportLocation",
        "Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;",
        "_onMemberReportLocationBcst$module_group_sdk_release",
        "_onMemberSettingChangedBcst",
        "memberSettingChanged",
        "Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;",
        "_onMemberSettingChangedBcst$module_group_sdk_release",
        "onDisconnectNtf",
        "onGroupDestinationChangedBcst",
        "onGroupDisconnect",
        "onGroupNameChangedBcst",
        "onGroupPasswordChangedBcst",
        "onMemberJoinedBcst",
        "onMemberLeftBcst",
        "onMemberReportLocationBcst",
        "onMemberSettingChangedBcst",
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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _onDisconnectNtf$module_group_sdk_release(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 1

    const-string v0, "disconnectNtf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onDisconnectNtf(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V

    return-void
.end method

.method public _onGroupDestinationChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 1

    const-string v0, "groupDestinationChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onGroupDestinationChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    return-void
.end method

.method public _onGroupDisconnect$module_group_sdk_release(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onGroupDisconnect(Ljava/lang/String;)V

    return-void
.end method

.method public _onGroupNameChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 1

    const-string v0, "groupNameChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onGroupNameChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    return-void
.end method

.method public _onGroupPasswordChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 1

    const-string v0, "groupPasswordChangedBcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onGroupPasswordChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V

    return-void
.end method

.method public _onMemberJoinedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string v0, "memberJoined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onMemberJoinedBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public _onMemberLeftBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string v0, "memberLeft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onMemberLeftBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public _onMemberReportLocationBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 1

    const-string v0, "memberReportLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onMemberReportLocationBcst(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    return-void
.end method

.method public _onMemberSettingChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 1

    const-string v0, "memberSettingChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenCallback;->onMemberSettingChangedBcst(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    return-void
.end method

.method public abstract onDisconnectNtf(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
.end method

.method public abstract onGroupDestinationChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
.end method

.method public abstract onGroupDisconnect(Ljava/lang/String;)V
.end method

.method public abstract onGroupNameChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
.end method

.method public abstract onGroupPasswordChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
.end method

.method public abstract onMemberJoinedBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
.end method

.method public abstract onMemberLeftBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
.end method

.method public abstract onMemberReportLocationBcst(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
.end method

.method public abstract onMemberSettingChangedBcst(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
.end method
