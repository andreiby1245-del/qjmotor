.class public final Lcom/boshi/gkdnavi/fragment/bsdzboolean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzbyte(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzcase(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    const/4 v0, 0x4

    .line 2
    sput v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    .line 3
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v2, v2, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    sput v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->recordNetworkId:I

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzfor(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzif(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    const/4 v0, 0x5

    .line 2
    sput v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    .line 3
    new-instance v1, Lcom/boshi/camera/mstar/MstarCamera;

    invoke-direct {v1}, Lcom/boshi/camera/mstar/MstarCamera;-><init>()V

    .line 4
    sput-object v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    .line 5
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v2, v3, v0}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    sput v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->recordNetworkId:I

    .line 7
    invoke-virtual {v1}, Lcom/boshi/camera/mstar/MstarCamera;->init()V

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzint(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    const/16 v1, 0xd

    .line 2
    sput v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iput-boolean v0, v2, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 4
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v2, v2, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    sput v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->recordNetworkId:I

    .line 6
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getCameraFun()Lcom/boshi/camera/yizhi/result/FuncResult;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->setSupportPhoto(Lcom/boshi/camera/yizhi/result/FuncResult;)V

    .line 8
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->enterCamera()Lcom/boshi/camera/yizhi/result/SetResult;

    .line 9
    invoke-static {}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->getInstance()Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->startSocket()V

    .line 10
    invoke-static {}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->getInstance()Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->startHeartBeat()V

    .line 11
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdznew(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdztry(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/HisiCamera;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/HisiCamera;-><init>()V

    const/16 v1, 0xe

    .line 3
    sput v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    .line 4
    sput-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    .line 5
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v2, v3, v1}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 6
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v1

    sput v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->recordNetworkId:I

    .line 7
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/HisiCamera;->init()V

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget v3, p1, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;->ret:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "handlerCallback %s"

    invoke-virtual {v1, v4, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v3

    iget-object v4, v1, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v3, v4}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzgoto:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    iget p1, p1, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;->ret:I

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_8

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x5

    if-eq p1, v2, :cond_5

    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    const/16 v2, 0x8

    if-eq p1, v2, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_2

    const/16 v1, 0xe

    if-eq p1, v1, :cond_1

    .line 104
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void

    .line 105
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 106
    :cond_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 108
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iput-boolean v1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 109
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->initjieli()V

    .line 110
    sput-boolean v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    const/4 p1, 0x7

    .line 111
    sput p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    return-void

    .line 183
    :cond_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iput-boolean v1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 185
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzboolean;Landroid/content/Intent;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 186
    :cond_6
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 187
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iput-boolean v1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 188
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object p1

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v3, v2}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 189
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v3, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 190
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 191
    sput-boolean v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 192
    sput v2, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    return-void

    .line 193
    :cond_7
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 194
    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 195
    sput-boolean v3, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 196
    sput v3, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    .line 197
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 275
    :cond_8
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 276
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 277
    sput-boolean v3, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    return-void
.end method
