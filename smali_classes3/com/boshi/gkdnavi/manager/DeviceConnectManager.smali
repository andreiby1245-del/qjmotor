.class public Lcom/boshi/gkdnavi/manager/DeviceConnectManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final bsdzdo:Ljava/util/ArrayList;

.field public static currentCamera:Lcom/boshi/camera/base/BaseCamera; = null

.field public static isConnect:Z = false

.field public static product:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->bsdzdo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCameraDisconnectListener(Lcom/ligo/resource/Reciever/CameraDisconnectListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic bsdzdo(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->wifi_disconnect:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static disconnect()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getActivityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    instance-of v2, v1, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiWifiInfoActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/boshi/camera/lingtong/GpWifissidActivity;

    if-nez v2, :cond_1

    instance-of v2, v1, Lgeneralplus/com/GPCamDemo/FileViewController;

    if-eqz v2, :cond_2

    .line 50
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 52
    :cond_2
    instance-of v2, v1, Lcom/boshi/gkdnavi/MainTabActivity;

    if-eqz v2, :cond_0

    .line 53
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/boshi/gkdnavi/manager/DeviceConnectManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/boshi/gkdnavi/manager/DeviceConnectManager$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 56
    :cond_3
    sget v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 57
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->close()V

    goto :goto_1

    :cond_4
    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    .line 59
    invoke-static {}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->getInstance()Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->stopHeartBeat()V

    .line 60
    invoke-static {}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->getInstance()Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->stopSocket()V

    .line 62
    :cond_5
    :goto_1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_6

    .line 63
    invoke-virtual {v0}, Lcom/boshi/camera/base/BaseCamera;->release()V

    const/4 v0, 0x0

    .line 64
    sput-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    :cond_6
    return-void
.end method

.method public static notifyCameraDisconnect()V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ligo/resource/Reciever/CameraDisconnectListener;

    .line 2
    invoke-interface {v1}, Lcom/ligo/resource/Reciever/CameraDisconnectListener;->onCameraDisconnect()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removeCameraDisconnectListener(Lcom/ligo/resource/Reciever/CameraDisconnectListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
