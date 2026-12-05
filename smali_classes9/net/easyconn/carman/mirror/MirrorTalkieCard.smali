.class public Lnet/easyconn/carman/mirror/MirrorTalkieCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# static fields
.field private static final l:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;

.field private k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorTalkieCard$4;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->l:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->f:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static performMicrophoneClick(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RoomListLayer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    return-void

    :cond_3
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "show_page"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "KEY_LOGIN_ACTION"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;)V

    return-void
.end method

.method public static performOfflineClick(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p0

    if-nez p0, :cond_0

    sget p0, Lnet/easyconn/carman/ec/R$string;->not_in_group:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "show_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "KEY_LOGIN_ACTION"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    instance-of p0, p0, Landroid/app/Activity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static performTopClick(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static performTopClick(Landroid/content/Context;ZZ)V
    .locals 1

    if-eqz p2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RoomListLayer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "Type"

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_5
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "show_page"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "KEY_LOGIN_ACTION"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getmGroupUserInfoList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-lez p0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onGroupListLoaded()V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcGroups()Lnet/easyconn/carman/ec/group/IEcGroups;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/ec/group/IEcGroups;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p1, "LOGIN_USER"

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object p0

    const/16 p1, 0x3f6

    const-string p2, "need login"

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/ec/group/EcGroupCallback;->needLoginResponseCallBack(ILjava/lang/String;)V

    return-void

    :cond_8
    sget p0, Lnet/easyconn/carman/ec/R$string;->kill_app_message:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static toLoginLayer(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static toLoginLayer(Landroid/os/Bundle;Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorLoginDefaultLayer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorLoginPhoneNumberLayer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    sget-object v1, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->l:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;-><init>()V

    sget-object v1, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->l:Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_talkie_card_land:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_talkie_card_port:I

    :goto_0
    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_talkie_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->g:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_talkie_reqspeak:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_talkie_offline:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->d:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_talkie:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_speaker:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_bottom_talkie_left:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_bottom_talkie_right:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->i:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_divider:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->k:Landroid/view/View;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->g:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorTalkieCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorTalkieCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->c:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorTalkieCard$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard$2;-><init>(Lnet/easyconn/carman/mirror/MirrorTalkieCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->d:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorTalkieCard$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard$3;-><init>(Lnet/easyconn/carman/mirror/MirrorTalkieCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->j:Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->j:Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->onDestroy()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onJoinRoom()V
    .locals 0

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 3

    const-string v0, "MirrorTalkieCard"

    const-string v1, "onNoJoinRoom"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->talk_back:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a()V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onNoJoinRoom()V

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->j:Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorTalkiePresenter;->resetTalkie()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_talk:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_grabwheat:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_leave:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->g:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_top:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_bottom_left:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->d:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_bottom_right:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->g:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_left:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_right_top:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->d:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_right_bottom:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_l6:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 0

    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateRoomMessage message user = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTalkieCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/mirror/MirrorTalkieCard$5;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a()V

    const-string p1, "onUpdateRoomMessage message user null "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a()V

    const-string p1, "onUpdateRoomMessage message user name and avatar null "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->e:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/easyconn/carman/utils/GlideClrcleTransform;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/GlideClrcleTransform;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
