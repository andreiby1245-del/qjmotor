.class public Lnet/easyconn/carman/im/IReadyImActionCallback$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/IReadyImActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IReadyImActionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onReadyCreateRoom()V
    .locals 0

    return-void
.end method

.method public onReadyGetMembersByRoom()V
    .locals 0

    return-void
.end method

.method public onReadyJoinRoom()V
    .locals 0

    return-void
.end method

.method public onReadyLeaveRoom()V
    .locals 0

    return-void
.end method

.method public onReadyOffline()V
    .locals 0

    return-void
.end method

.method public onReadyOnline()V
    .locals 0

    return-void
.end method

.method public onReadyRoomInfo()V
    .locals 0

    return-void
.end method

.method public onReadyTalkieRooms()V
    .locals 0

    return-void
.end method
