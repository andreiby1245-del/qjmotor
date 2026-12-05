.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorTalkieDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomIn()V

    return-void

    .line 9
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomOut()V

    return-void

    .line 14
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    if-ne p1, v0, :cond_4

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->moveCurrentLocation()V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    .line 19
    sget v1, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->V:I

    .line 20
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->onZoomInEnabled(Z)V

    .line 21
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->onZoomOutEnabled(Z)V

    .line 22
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 24
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    return-void

    .line 26
    :cond_4
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_see_all:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->onSeeAllClick()V

    .line 31
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 33
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    return-void

    .line 35
    :cond_6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_mute:I

    if-ne p1, v0, :cond_7

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->onGMuteClick()V

    return-void

    .line 40
    :cond_7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_room_dest:I

    if-ne p1, v0, :cond_8

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V

    return-void

    .line 42
    :cond_8
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_reqspeak:I

    if-ne p1, v0, :cond_9

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 45
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->onMicrophoneClick()V

    return-void

    .line 47
    :cond_9
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_setting:I

    if-ne p1, v0, :cond_a

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 49
    :cond_a
    sget v0, Lnet/easyconn/carman/navi/R$id;->settings_view:I

    const/16 v1, 0x8

    if-ne p1, v0, :cond_b

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 51
    :cond_b
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_offline:I

    if-ne p1, v0, :cond_d

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 56
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_d
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_room_destination:I

    if-ne p1, v0, :cond_10

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 65
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 66
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 67
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_type"

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    return-void

    :cond_f
    const-string p1, "\u4ec5\u7fa4\u4e3b\u53ef\u8bbe\u7f6e"

    .line 72
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 74
    :cond_10
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_share_locatione:I

    if-ne p1, v0, :cond_13

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 79
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 82
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->closeLocationSharing(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->openLocationSharing(Ljava/lang/String;)V

    :cond_13
    return-void
.end method
