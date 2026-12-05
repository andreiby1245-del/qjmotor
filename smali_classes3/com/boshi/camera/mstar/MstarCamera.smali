.class public Lcom/boshi/camera/mstar/MstarCamera;
.super Lcom/boshi/camera/base/BaseCamera;
.source "SourceFile"


# static fields
.field public static CAM_IP:Ljava/lang/String; = null

.field public static CUR_CAMERA_ID:I = 0x0

.field public static CUR_MODE:I = 0x1

.field public static final DEFAULT_MJPEG_PULL_URL:Ljava/lang/String; = "/cgi-bin/staticMJPEG"

.field public static final DEFAULT_MJPEG_PUSH_URL:Ljava/lang/String; = "/cgi-bin/liveMJPEG"

.field public static final DEFAULT_RTSP_H264_AAC_URL:Ljava/lang/String; = "/liveRTSP/av2"

.field public static final DEFAULT_RTSP_H264_PCM_URL:Ljava/lang/String; = "/liveRTSP/av4"

.field public static final DEFAULT_RTSP_H264_URL:Ljava/lang/String; = "/liveRTSP/v1"

.field public static final DEFAULT_RTSP_MJPEG_AAC_URL:Ljava/lang/String; = "/liveRTSP/av1"

.field public static final DEFAULT_RTSP_MSTAR_AV5:Ljava/lang/String; = "/liveRTSP/av5"

.field public static HAS_SDCARD:Z = false

.field public static IS_RECORDING:Z = false

.field public static final MODE_MOVIE:I = 0x1

.field public static final MODE_PHOTO:I = 0x0

.field public static SENSOR_MODE:Ljava/lang/String; = "Videomode"

.field public static URL_REAR_STREAM:Ljava/lang/String; = ""

.field public static URL_STREAM:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/BaseCamera;-><init>()V

    return-void
.end method

.method public static IsCameraInPreviewMode()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    const-string v1, "Videomode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    .line 2
    const-string v1, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    .line 3
    const-string v1, "Capturemode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    .line 4
    const-string v1, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    .line 5
    const-string v1, "BURST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    .line 6
    const-string v1, "TIMELAPSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static checkCamera()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandQueryAV1Url()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    :try_start_0
    const-string v1, "Camera.Preview.RTSP.av="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    aget-object v0, v0, v1

    const-string v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0xc91a

    const-string v5, "/liveRTSP/av4"

    const-string v6, "/liveRTSP/av1"

    const-string v7, "rtsp://"

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    :try_start_1
    const-string v3, "4"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_1

    .line 7
    :pswitch_1
    const-string v3, "3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/liveRTSP/av2"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_1

    .line 8
    :pswitch_2
    const-string v3, "2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/liveRTSP/v1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 9
    :pswitch_3
    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_0
    const-string v3, "4/5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/liveRTSP/av5"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_REAR_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return v1

    :catch_0
    :cond_2
    return v2

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public init()V
    .locals 5

    const-string v0, "Camera.Preview.Source.1.Camid="

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/BaseCamera;->init()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandExitPlayback()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraTimeSettingsUrl()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandFunc()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->parseDeviceFunc(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraGetcamidUrl()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v4, "703"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    sput v3, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    goto :goto_1

    .line 11
    :cond_0
    const-string v2, "OK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 13
    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, "rear\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rear"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    sput v3, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    sput v1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    goto :goto_1

    .line 23
    :cond_3
    sput v3, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_4
    :goto_1
    new-instance v0, Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    .line 29
    invoke-virtual {v0}, Lcom/boshi/camera/base/HeartBeatTask;->start()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/BaseCamera;->release()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/base/BaseCamera;->heartBeatTask:Lcom/boshi/camera/base/HeartBeatTask;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/base/HeartBeatTask;->stop()V

    :cond_0
    return-void
.end method
