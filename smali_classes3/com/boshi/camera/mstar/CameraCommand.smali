.class public Lcom/boshi/camera/mstar/CameraCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/CameraCommand$RequestListener;
    }
.end annotation


# static fields
.field public static COMMAND_CAMERAFRONT:Ljava/lang/String; = "front"

.field public static COMMAND_CAMERAPOWER:Ljava/lang/String; = "Off"

.field public static COMMAND_CAMERAREAR:Ljava/lang/String; = "rear"

.field public static FACTORY_RESET:Ljava/lang/String; = "FactoryReset"

.field public static PROPERTY_AWB:Ljava/lang/String; = "AWB"

.field public static PROPERTY_CAMERAPREVIEW:Ljava/lang/String; = "Camera.Preview.*"

.field public static PROPERTY_CAMERASRC:Ljava/lang/String; = "Camera.Preview.Source.1.Camid"

.field public static PROPERTY_CAMERASTATUS:Ljava/lang/String; = "Camera.Preview.MJPEG.status.*"

.field public static PROPERTY_CAMERA_FUNC:Ljava/lang/String; = "Camera.Func"

.field public static PROPERTY_CARD_INFO:Ljava/lang/String; = "Camera.Menu.CardInfo.*"

.field public static PROPERTY_DEFAULTVALUE:Ljava/lang/String; = "Camera.Menu.*"

.field public static PROPERTY_DELETEFILES:Ljava/lang/String; = "$DCIM$*"

.field public static PROPERTY_ENCRYPTION_KEY:Ljava/lang/String; = "Net.WIFI_AP.CryptoKey"

.field public static PROPERTY_ENTERPLAYBACK:Ljava/lang/String; = "Playback"

.field public static PROPERTY_EV:Ljava/lang/String; = "Exposure"

.field public static PROPERTY_FILESTREAMING:Ljava/lang/String; = "DCIM$100__DSC$"

.field public static PROPERTY_FLICKER:Ljava/lang/String; = "Flicker"

.field public static PROPERTY_FWVERSION:Ljava/lang/String; = "Camera.Menu.FWversion"

.field public static PROPERTY_GETADASVAL:Ljava/lang/String; = "Camera.Preview.Adas.*"

.field public static PROPERTY_GSENSOR:Ljava/lang/String; = "GSensor"

.field public static PROPERTY_HEARTBEAT:Ljava/lang/String; = "Playback"

.field public static PROPERTY_HOTSPOT_ENABLE:Ljava/lang/String; = "Net.Dev.1.Type"

.field public static PROPERTY_HOTSPOT_ENCRYPTION_KEY:Ljava/lang/String; = "Net.WIFI_STA.AP.2.CryptoKey"

.field public static PROPERTY_HOTSPOT_SSID:Ljava/lang/String; = "Net.WIFI_STA.AP.2.SSID"

.field public static PROPERTY_IMAGE:Ljava/lang/String; = "Imageres"

.field public static PROPERTY_MSTAR_HEARTBEAT:Ljava/lang/String; = "Camera.Menu.HeartBeat"

.field public static PROPERTY_MTD:Ljava/lang/String; = "MTD"

.field public static PROPERTY_NET:Ljava/lang/String; = "Net"

.field public static PROPERTY_RECORDSTATUS:Ljava/lang/String; = "Camera.Record.*"

.field public static PROPERTY_RTSP_AV:Ljava/lang/String; = "Camera.Preview.RTSP.av"

.field public static PROPERTY_SD:Ljava/lang/String; = "SD0"

.field public static PROPERTY_SDSTATUS:Ljava/lang/String; = "Camera.Menu.SD0"

.field public static PROPERTY_SETADASHEIGHT:Ljava/lang/String; = "Camera.Preview.Adas.Height"

.field public static PROPERTY_SETADASSAVE:Ljava/lang/String; = "Camera.Preview.Adas.SaveData"

.field public static PROPERTY_SETADASYONE:Ljava/lang/String; = "Camera.Preview.Adas.Yone"

.field public static PROPERTY_SETADASYTWO:Ljava/lang/String; = "Camera.Preview.Adas.Ytwo"

.field public static PROPERTY_SETPOWEROFF:Ljava/lang/String; = "Camera.System.Power"

.field public static PROPERTY_SSID:Ljava/lang/String; = "Net.WIFI_AP.SSID"

.field public static PROPERTY_Sentinel_Mode:Ljava/lang/String; = "SentinelMode"

.field public static PROPERTY_TIMESTAMP:Ljava/lang/String; = "Camera.Preview.MJPEG.TimeStamp.*"

.field public static PROPERTY_TIMESTAMP_DAY:Ljava/lang/String; = "Camera.Preview.MJPEG.TimeStamp.day"

.field public static PROPERTY_TIMESTAMP_MONTH:Ljava/lang/String; = "Camera.Preview.MJPEG.TimeStamp.month"

.field public static PROPERTY_TIMESTAMP_YEAR:Ljava/lang/String; = "Camera.Preview.MJPEG.TimeStamp.year"

.field public static PROPERTY_UIMODE:Ljava/lang/String; = "UIMode"

.field public static PROPERTY_VIDEO:Ljava/lang/String; = "Videores"

.field public static PROPERTY_VIDEORECORD:Ljava/lang/String; = "Video"

.field public static bsdzbyte:Ljava/lang/String; = ""

.field public static bsdzdo:Ljava/lang/String; = "720P60fps"

.field public static bsdzfor:Ljava/lang/String; = "EV0"

.field public static bsdzif:Ljava/lang/String; = "5M"

.field public static bsdzint:Ljava/lang/String; = "Off"

.field public static bsdznew:Ljava/lang/String; = "50Hz"

.field public static bsdztry:Ljava/lang/String; = "Auto"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asynSendLongRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/boshi/camera/mstar/bsdzif;

    invoke-direct {v0, p1}, Lcom/boshi/camera/mstar/bsdzif;-><init>(Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    invoke-static {p0, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendLongCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V
    .locals 2

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 1
    const-string/jumbo p0, "url = null"

    invoke-interface {p1, p0}, Lcom/boshi/camera/mstar/CameraCommand$RequestListener;->onErrorResponse(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/bsdzdo;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/bsdzdo;-><init>(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static bsdzdo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "property="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "property="

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "&value="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static bsdzdo([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 12
    array-length v0, p0

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 16
    const-string v0, "http://"

    .line 19
    :try_start_0
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->getCameraIp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 20
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->getCameraIp()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    .line 22
    :cond_0
    sget-object v1, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 23
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "?action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static checkResponse(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    const-string v0, "0\\nOK\\n"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static commandAdasEnableUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_GETADASVAL:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 7
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandAdasRoiUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SETADASHEIGHT:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SETADASYONE:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SETADASYTWO:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SETADASSAVE:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    .line 5
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string p2, "set"

    invoke-static {p1, p2, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandCamPowerOff()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SETPOWEROFF:Ljava/lang/String;

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->COMMAND_CAMERAPOWER:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraGetCardInfo()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CARD_INFO:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraGetcamidUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERASRC:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraHeartUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_MSTAR_HEARTBEAT:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraQuickDownloadUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_VIDEORECORD:Ljava/lang/String;

    const-string v1, "rec_short"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraRecordUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_VIDEORECORD:Ljava/lang/String;

    const-string v1, "record"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraSnapshotUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_VIDEORECORD:Ljava/lang/String;

    const-string v1, "capture"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraStautsUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERASTATUS:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraSwitchtoFrontUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERASRC:Ljava/lang/String;

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->COMMAND_CAMERAFRONT:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "setcamid"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraSwitchtoRearUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERASRC:Ljava/lang/String;

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->COMMAND_CAMERAREAR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "setcamid"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandCameraTimeSettingsUrl()Ljava/net/URL;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy$MM$dd$HH$mm$ss$"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "TimeSettings"

    invoke-static {v1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandEnterPlayback()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_ENTERPLAYBACK:Ljava/lang/String;

    const-string v1, "enter"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandExitPlayback()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_ENTERPLAYBACK:Ljava/lang/String;

    const-string v1, "exit"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandFindCameraUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_NET:Ljava/lang/String;

    const-string v1, "findme"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandFunc()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERA_FUNC:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandGetMenuSettingsValuesUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_DEFAULTVALUE:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandHeartbeatUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HEARTBEAT:Ljava/lang/String;

    const-string v1, "heartbeat"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandHotSpotReactivateUrl()Ljava/net/URL;
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_ENABLE:Ljava/lang/String;

    const-string v1, "STA"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_NET:Ljava/lang/String;

    const-string v2, "reset"

    invoke-static {v1, v2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 4
    invoke-static {v2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandHotSpotcheckUrl()Ljava/net/URL;
    .locals 3

    .line 1
    const-string v0, "Net.WIFI_STA.AP.Switch"

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandHotspotUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_SSID:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_ENCRYPTION_KEY:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 4
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandHotspotenableUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 1
    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_ENABLE:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 3
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandPlayfilestreamingUrl(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_FILESTREAMING:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 5
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/cgi-bin/Config.cgi"

    const-string v1, "play"

    invoke-static {v0, v1, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandQueryAV1Url()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_RTSP_AV:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandQueryCameraPreviewProperty()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_CAMERAPREVIEW:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandReactivateUrl()Ljava/net/URL;
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_ENABLE:Ljava/lang/String;

    const-string v1, "AP"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_NET:Ljava/lang/String;

    const-string v2, "reset"

    invoke-static {v1, v2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 4
    invoke-static {v2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandRecordStatusUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_RECORDSTATUS:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandSDStautsUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SDSTATUS:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandSetAWBUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Auto"

    packed-switch p0, :pswitch_data_0

    .line 1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 2
    :pswitch_0
    const-string p0, "Incandescent"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    const-string p0, "Fluorescent3"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    const-string p0, "Fluorescent2"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    const-string p0, "Fluorescent1"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    const-string p0, "Cloudy"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_5
    const-string p0, "Daylight"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_6
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_0
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    .line 35
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_AWB:Ljava/lang/String;

    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdztry:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 37
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static commandSetEVUrl(I)Ljava/net/URL;
    .locals 2

    const-string v0, "EV0"

    packed-switch p0, :pswitch_data_0

    .line 1
    sput-object v0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 2
    :pswitch_0
    const-string p0, "EVP200"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    const-string p0, "EVP167"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    const-string p0, "EVP133"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    const-string p0, "EVP100"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    const-string p0, "EVP067"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_5
    const-string p0, "EVP033"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_6
    sput-object v0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 9
    :pswitch_7
    const-string p0, "EVN033"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 10
    :pswitch_8
    const-string p0, "EVN067"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_9
    const-string p0, "EVN100"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_a
    const-string p0, "EVN133"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 13
    :pswitch_b
    const-string p0, "EVN167"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 14
    :pswitch_c
    const-string p0, "EVN200"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    .line 56
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_EV:Ljava/lang/String;

    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 57
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/cgi-bin/Config.cgi"

    const-string v1, "set"

    invoke-static {v0, v1, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static commandSetUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x18

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    .line 59
    :pswitch_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->FACTORY_RESET:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 60
    :pswitch_1
    const-string p0, "VoiceControl"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 61
    :pswitch_2
    const-string p0, "SoundRecord"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 62
    :pswitch_3
    const-string p0, "DateLogoStamp"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 68
    :pswitch_4
    const-string p0, "VoiceSwitch"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 69
    :pswitch_5
    const-string p0, "TimelapseTime"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 72
    :pswitch_6
    const-string p0, "Timelapse"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto/16 :goto_0

    .line 73
    :pswitch_7
    const-string p0, "PowerOnGSensor"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 74
    :pswitch_8
    const-string p0, "ParkingMonitor"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 75
    :pswitch_9
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SD:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 76
    :pswitch_a
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_GSENSOR:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 77
    :cond_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_EV:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 125
    :cond_1
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_FLICKER:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 126
    :cond_2
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_MTD:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_Sentinel_Mode:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 127
    :cond_4
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_AWB:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 163
    :cond_5
    const-string p0, "LoopingVideo"

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 164
    :cond_6
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_IMAGE:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_0

    .line 173
    :cond_7
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_VIDEO:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    .line 220
    :goto_0
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static commandSetdeletefilesUrl(I)Ljava/net/URL;
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string p0, ".jpg"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzbyte:Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_1
    const-string p0, ".avi"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzbyte:Ljava/lang/String;

    .line 11
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_DELETEFILES:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzbyte:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 13
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/cgi-bin/Config.cgi"

    const-string v1, "del"

    invoke-static {v0, v1, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandSetdeletesinglefileUrl(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    const-string v0, "/"

    const-string v1, "\\$"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/cgi-bin/Config.cgi"

    const-string v1, "del"

    invoke-static {v0, v1, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandSetflickerfrequencyUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string p1, "50Hz"

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    .line 1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdznew:Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    const-string p0, "60Hz"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdznew:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdznew:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdznew:Ljava/lang/String;

    .line 15
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_FLICKER:Ljava/lang/String;

    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdznew:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 16
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandSetimageresolutionUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "5M"

    packed-switch p0, :pswitch_data_0

    .line 1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 2
    :pswitch_0
    const-string p0, "VGA"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    const-string p0, "1.2M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    const-string p0, "2M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    const-string p0, "3M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_5
    const-string p0, "8M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_6
    const-string p0, "12M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 9
    :pswitch_7
    const-string p0, "14M"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_0
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    .line 39
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_IMAGE:Ljava/lang/String;

    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzif:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 40
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static commandSetmotiondetectionUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_4

    const-string p1, "Off"

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    .line 1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzfor:Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    const-string p0, "High"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_1
    const-string p0, "Middle"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_2
    const-string p0, "Low"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_3
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_4
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    .line 23
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_MTD:Ljava/lang/String;

    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzint:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 24
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandSetmovieresolutionUrl(ILjava/lang/String;)Ljava/net/URL;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_4

    const-string p1, "1080P30fps"

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    .line 1
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    const-string p0, "VGA"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_1
    const-string p0, "720P60fps"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_2
    const-string p0, "720P30fps"

    sput-object p0, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_3
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_4
    sput-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    .line 23
    :goto_0
    sget-object p0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_VIDEO:Ljava/lang/String;

    sget-object p1, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 24
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandStartFlashUrl()Ljava/net/URL;
    .locals 3

    .line 1
    const-string v0, "flash"

    const/4 v1, 0x0

    const-string v2, "/cgi-bin/FWupload.cgi"

    invoke-static {v2, v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandTimeStampUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_TIMESTAMP:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 6
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandUpdateFirmwareModeUrl()Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_UIMODE:Ljava/lang/String;

    const-string v1, "UPDATEFW"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "set"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SSID:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_ENCRYPTION_KEY:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 4
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/cgi-bin/Config.cgi"

    const-string v0, "set"

    invoke-static {p1, v0, p0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static commandUploadFirmwareUrl()Ljava/net/URL;
    .locals 2

    .line 1
    const-string v0, "/cgi-bin/FWupload.cgi"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static commandWifiInfoUrl()Ljava/net/URL;
    .locals 6

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_SSID:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_ENCRYPTION_KEY:Ljava/lang/String;

    invoke-static {v1}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_SSID:Ljava/lang/String;

    invoke-static {v2}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/boshi/camera/mstar/CameraCommand;->PROPERTY_HOTSPOT_ENCRYPTION_KEY:Ljava/lang/String;

    invoke-static {v3}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    .line 7
    invoke-static {v4}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cgi-bin/Config.cgi"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/mstar/CameraCommand;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public static getCameraIp()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->intToIp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static intToIp(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p0, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sendHttpCmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x6

    .line 1
    invoke-static {v0, v1}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "sendHttpCmd"

    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sendRequest(Ljava/net/URL;)Ljava/lang/String;
    .locals 6

    const-string v0, "CameraCommand"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v4, 0x6

    .line 3
    invoke-static {v3, v4}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v3

    .line 6
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 7
    invoke-virtual {v4, p0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 12
    invoke-virtual {v3, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    .line 19
    :cond_1
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    const-string v4, "Request failed with code: %s"

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 24
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IOException during HTTP request"

    invoke-virtual {v0, p0, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method
