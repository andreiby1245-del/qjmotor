.class Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "MirrorNaviMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "_SafeImCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;


# direct methods
.method public static synthetic $r8$lambda$M4nOdSkciIMnw_Ri6_XLh2kT8ng(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    .line 62
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;Lnet/easyconn/carman/navi/layer/MirrorNaviMap$1;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    return-void
.end method


# virtual methods
.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/SafeImCallback;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onRoomAroundRespError()V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfKickedNtf()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->onSelfKickedNtf()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onSelfOffline(Z)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviMap;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNaviView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
