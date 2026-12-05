.class Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "VirtualMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/VirtualMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "_SafeImCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/VirtualMap;


# direct methods
.method public static synthetic $r8$lambda$d47liiWqVzHVcQ77x0lPi_aIKJs(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;Lnet/easyconn/carman/navi/virtual/VirtualMap$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->b(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    return-void
.end method


# virtual methods
.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V

    :cond_0
    return-void
.end method

.method public onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onRoomAroundRespError()V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfKickedNtf()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->onSelfKickedNtf()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-static {p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-static {p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->a(Lnet/easyconn/carman/navi/virtual/VirtualMap;)Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    new-instance p2, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualMap;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualMap$_SafeImCallback;->a:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
