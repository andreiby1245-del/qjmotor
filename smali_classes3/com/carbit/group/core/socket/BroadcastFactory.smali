.class public final Lcom/carbit/group/core/socket/BroadcastFactory;
.super Ljava/lang/Object;
.source "BroadcastFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/BroadcastFactory;",
        "",
        "callback",
        "Lcom/carbit/group/core/socket/BroadcastCallback;",
        "(Lcom/carbit/group/core/socket/BroadcastCallback;)V",
        "destinationChangedBroadcast",
        "Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;",
        "memberJoined",
        "Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;",
        "memberLeft",
        "Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;",
        "memberSettingChanged",
        "Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;",
        "nameChangedBroadcast",
        "Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;",
        "passwordChangedBroadcast",
        "Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;",
        "reportLocation",
        "Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;",
        "on",
        "",
        "socket",
        "Lio/socket/client/Socket;",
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
.field private final destinationChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;

.field private final memberJoined:Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;

.field private final memberLeft:Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;

.field private final memberSettingChanged:Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;

.field private final nameChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;

.field private final passwordChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;

.field private final reportLocation:Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;


# direct methods
.method public constructor <init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->reportLocation:Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;

    .line 15
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->nameChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;

    .line 16
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->destinationChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;

    .line 17
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->passwordChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;

    .line 19
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberSettingChanged:Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;

    .line 20
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberJoined:Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;

    .line 21
    new-instance v0, Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberLeft:Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;

    return-void
.end method


# virtual methods
.method public final on(Lio/socket/client/Socket;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->reportLocation:Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->reportLocation:Lcom/carbit/group/core/socket/broadcast/ReportLocationBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 26
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->nameChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->nameChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/NameChangedBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 27
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->destinationChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->destinationChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/DestinationChangedBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 28
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->passwordChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->passwordChangedBroadcast:Lcom/carbit/group/core/socket/broadcast/PasswordChangedBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 30
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberSettingChanged:Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberSettingChanged:Lcom/carbit/group/core/socket/broadcast/MemberSettingChangedBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 31
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberJoined:Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberJoined:Lcom/carbit/group/core/socket/broadcast/MemberJoinedBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 32
    iget-object v0, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberLeft:Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;->event()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/carbit/group/core/socket/BroadcastFactory;->memberLeft:Lcom/carbit/group/core/socket/broadcast/MemberLeftBroadcast;

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    return-void
.end method
