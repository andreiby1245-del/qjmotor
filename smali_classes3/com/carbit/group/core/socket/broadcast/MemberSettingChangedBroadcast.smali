.class public final Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;
.super Lcom/carbit/group/core/socket/SocketBroadcast;
.source "MemberSettingChangedBroadcast.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;",
        "Lcom/carbit/group/core/socket/SocketBroadcast;",
        "callback",
        "Lcom/carbit/group/core/socket/BroadcastCallback;",
        "(Lcom/carbit/group/core/socket/BroadcastCallback;)V",
        "event",
        "",
        "onBroadcast",
        "",
        "json",
        "Lorg/json/JSONObject;",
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
.method public constructor <init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/SocketBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    return-void
.end method


# virtual methods
.method public event()Ljava/lang/String;
    .locals 1

    .line 10
    const-string/jumbo v0, "userSettingChangedBcst"

    return-object v0
.end method

.method public onBroadcast(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;->getCallback()Lcom/carbit/group/core/socket/BroadcastCallback;

    move-result-object v0

    sget-object v1, Lcom/carbit/group/core/socket/ParseUtil;->Companion:Lcom/carbit/group/core/socket/ParseUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/carbit/group/core/socket/ParseUtil$Companion;->parseMemberSettingChangedBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/carbit/group/core/socket/BroadcastCallback;->onMemberSettingChanged(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V

    return-void
.end method
