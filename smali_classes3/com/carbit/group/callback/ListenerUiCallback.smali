.class public abstract Lcom/carbit/group/callback/ListenerUiCallback;
.super Lcom/carbit/group/callback/ListenCallback;
.source "ListenerUiCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0010\u00a2\u0006\u0002\u0008\u0007J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0010\u00a2\u0006\u0002\u0008\u000fJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0010\u00a2\u0006\u0002\u0008\u0013J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0010\u00a2\u0006\u0002\u0008\u0017J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0010\u00a2\u0006\u0002\u0008\u001bJ\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001aH\u0010\u00a2\u0006\u0002\u0008\u001eJ\u0015\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020!H\u0010\u00a2\u0006\u0002\u0008\"J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020%H\u0010\u00a2\u0006\u0002\u0008&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/carbit/group/callback/ListenerUiCallback;",
        "Lcom/carbit/group/callback/ListenCallback;",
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
.method public static synthetic $r8$lambda$-0O0ueGcgTZWcqF7MKrxpZuK3vU(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onMemberJoinedBcst$lambda-1(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nod5N1nGzAuJgeDNcfAGmBjrX58(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onMemberSettingChangedBcst$lambda-4(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NtvgXO4XuR4rcCOjsU8d5C3PVkc(Lcom/carbit/group/callback/ListenerUiCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onGroupDisconnect$lambda-0(Lcom/carbit/group/callback/ListenerUiCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YVk6edDMZTluGIyEiNWBb2Mbaeg(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onGroupNameChangedBcst$lambda-5(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$knyUDL8K-cySPWnuqXHwR_n5Yeg(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onMemberLeftBcst$lambda-2(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lOzCYr38FtW2nH06Q1BTLZIGJvo(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onGroupDestinationChangedBcst$lambda-6(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mwrYKHXVfw1qS4dwPLNGEeTMJxE(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onGroupPasswordChangedBcst$lambda-7(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ood6wgz821Zh60amlnss8CwkAjc(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onMemberReportLocationBcst$lambda-3(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xAl5otmnw6DW_02RrghB0JHNtH8(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->_onDisconnectNtf$lambda-8(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/carbit/group/callback/ListenCallback;-><init>()V

    return-void
.end method

.method private static final _onDisconnectNtf$lambda-8(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$disconnectNtf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onDisconnectNtf(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V

    return-void
.end method

.method private static final _onGroupDestinationChangedBcst$lambda-6(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$groupDestinationChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onGroupDestinationChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    return-void
.end method

.method private static final _onGroupDisconnect$lambda-0(Lcom/carbit/group/callback/ListenerUiCallback;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onGroupDisconnect(Ljava/lang/String;)V

    return-void
.end method

.method private static final _onGroupNameChangedBcst$lambda-5(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$groupNameChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onGroupNameChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    return-void
.end method

.method private static final _onGroupPasswordChangedBcst$lambda-7(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$groupPasswordChangedBcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onGroupPasswordChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V

    return-void
.end method

.method private static final _onMemberJoinedBcst$lambda-1(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memberJoined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onMemberJoinedBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method private static final _onMemberLeftBcst$lambda-2(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memberLeft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onMemberLeftBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    return-void
.end method

.method private static final _onMemberReportLocationBcst$lambda-3(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memberReportLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onMemberReportLocationBcst(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    return-void
.end method

.method private static final _onMemberSettingChangedBcst$lambda-4(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memberSettingChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback;->onMemberSettingChangedBcst(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    return-void
.end method


# virtual methods
.method public _onDisconnectNtf$module_group_sdk_release(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 2

    const-string v0, "disconnectNtf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda1;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onGroupDestinationChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 2

    const-string v0, "groupDestinationChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onGroupDisconnect$module_group_sdk_release(Ljava/lang/String;)V
    .locals 2

    .line 10
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda4;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onGroupNameChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 2

    const-string v0, "groupNameChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onGroupPasswordChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 2

    const-string v0, "groupPasswordChangedBcst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda0;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onMemberJoinedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 2

    const-string v0, "memberJoined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda3;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onMemberLeftBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 2

    const-string v0, "memberLeft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda8;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onMemberReportLocationBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 2

    const-string v0, "memberReportLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda6;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _onMemberSettingChangedBcst$module_group_sdk_release(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 2

    const-string v0, "memberSettingChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    new-instance v1, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda2;-><init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
