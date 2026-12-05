.class Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "MirrorMapView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "_SafeImCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorMapView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;Lnet/easyconn/carman/navi/layer/MirrorMapView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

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
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onRoomAroundRespError()V

    return-void
.end method

.method public onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfKickedNtf()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->onSelfKickedNtf()V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onSelfOffline(Z)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onSelfOnline:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MirrorMaoView"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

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
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapView$_SafeImCallback;->a:Lnet/easyconn/carman/navi/layer/MirrorMapView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->onSelfLocationSharingChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
