.class public abstract Lnet/easyconn/carman/config/KeyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IS_SUPPORT_MESSAGE_LOCAL:I = 0x0

.field public static final MUSIC_MESSAGE:I = 0x1

.field public static final NOTIFY_MESSAGE:I = 0x2

.field public static final NOT_SUPPORT_MESSAGE_LOCAL:I = 0x8

.field public static final PHONE_MESSAGE:I = 0x4

.field public static final SUPPORT_MESSAGE_LOCAL:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBuglyAppId()Ljava/lang/String;
.end method

.method public abstract getCollectedInformationManifestAddress()Ljava/lang/String;
.end method

.method public abstract getH5Url(I)Ljava/lang/String;
.end method

.method public abstract getHomeWidgetSort()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemberAgreement()Ljava/lang/String;
.end method

.method public abstract getNaviMode()I
.end method

.method public getPermissionConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/config/local/EcPermissionConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getPermissionRequestUsedAddress()Ljava/lang/String;
.end method

.method public abstract getPreventDisconnectSetting()Ljava/lang/String;
.end method

.method public abstract getPushXiaoMiId()Ljava/lang/String;
.end method

.method public abstract getPushXiaoMiKey()Ljava/lang/String;
.end method

.method public abstract getQQMusicAppId()Ljava/lang/String;
.end method

.method public abstract getQQMusicPrivateKey()Ljava/lang/String;
.end method

.method public abstract getQQMusicPublicKey()Ljava/lang/String;
.end method

.method public getQQMusicScheme()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "SCHEME_QQ_MUSIC"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_0

    const-string v1, "%s://carbit"

    :try_start_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    const-string v0, "qqmusic://carbit"

    return-object v0
.end method

.method public abstract getShareLogUrl()Ljava/lang/String;
.end method

.method public abstract getSharedInformationManifestAddress()Ljava/lang/String;
.end method

.method public abstract getTencentTalkAppId()I
.end method

.method public abstract getTencentTalkAppSecret()Ljava/lang/String;
.end method

.method public abstract getThreedSdkDirAddress()Ljava/lang/String;
.end method

.method public abstract getUMengAppKey()Ljava/lang/String;
.end method

.method public abstract getUMengPushSecret()Ljava/lang/String;
.end method

.method public abstract getUMengQQValue()Ljava/lang/String;
.end method

.method public abstract getUMengQQkey()Ljava/lang/String;
.end method

.method public abstract getUMengWxKey()Ljava/lang/String;
.end method

.method public abstract getUMengWxValue()Ljava/lang/String;
.end method

.method public abstract getUserAgreement()Ljava/lang/String;
.end method

.method public abstract getUserPrivacyPolicy()Ljava/lang/String;
.end method

.method public abstract getWeChatProductId()Ljava/lang/String;
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract getXmlyKey()Ljava/lang/String;
.end method

.method public abstract getXmlySecret()Ljava/lang/String;
.end method

.method public abstract isFullConnect()Z
.end method

.method public abstract isShowPoiSelectOnNi()Z
.end method

.method public abstract supportAboutPage()Z
.end method

.method public abstract supportAntiDisconnection()Z
.end method

.method public abstract supportAutoAimless()Z
.end method

.method public abstract supportAutoCruise()Z
.end method

.method public abstract supportBluetoothShade()Z
.end method

.method public abstract supportBluetoothVoice()Z
.end method

.method public supportBroadcastTTSByNav()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract supportBrowser()Z
.end method

.method public abstract supportCarCustomTheme()Z
.end method

.method public abstract supportCarRecorder()Z
.end method

.method public abstract supportCarSlideBar()Z
.end method

.method public abstract supportCarStatusBar()Z
.end method

.method public abstract supportConnect(I)I
.end method

.method public abstract supportDisconnection()Z
.end method

.method public abstract supportEcSetting()Z
.end method

.method public abstract supportExitNaviWhenDisconnectEc()Z
.end method

.method public abstract supportFunction(I)I
.end method

.method public abstract supportHUD()Z
.end method

.method public abstract supportLocalMusic()Z
.end method

.method public abstract supportLockscreenFloating()Z
.end method

.method public abstract supportLogin()Z
.end method

.method public abstract supportMainTitle()Z
.end method

.method public supportMoreApp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract supportMotoHome()Z
.end method

.method public abstract supportNavi()Z
.end method

.method public abstract supportNaviMode()I
.end method

.method public abstract supportNetShare()Z
.end method

.method public abstract supportNiMessageNotice()I
.end method

.method public abstract supportOtaUpdateAllOnly()Z
.end method

.method public abstract supportPersonalizedSound()Z
.end method

.method public abstract supportPersonalizedWallpaper()Z
.end method

.method public abstract supportPhoneSpeech()Z
.end method

.method public abstract supportPhoneStatusBarBack()Z
.end method

.method public abstract supportQQMusic()Z
.end method

.method public abstract supportQuitMirror()Z
.end method

.method public abstract supportReadPhoneStatePermission()Z
.end method

.method public abstract supportScreenMirror()Z
.end method

.method public abstract supportSettingTheme()Z
.end method

.method public abstract supportSettingWallpaper()Z
.end method

.method public abstract supportStandardBluetoothEc()Z
.end method

.method public abstract supportTalkie()Z
.end method

.method public abstract supportTelephone()Z
.end method

.method public abstract supportThemeStore(Landroid/content/Context;)Z
.end method

.method public abstract supportThirdApp()Z
.end method

.method public abstract supportTouchTips()Z
.end method

.method public abstract supportTrueBle()Z
.end method

.method public abstract supportTrueMirrorMode()Z
.end method

.method public abstract supportUseHelp()Z
.end method

.method public abstract supportWakeUp()Z
.end method

.method public abstract supportWakeUpViaPhoneMic()Z
.end method

.method public abstract supportWeather()Z
.end method

.method public abstract supportWechatSendDestination()Z
.end method

.method public abstract supportXMLY()Z
.end method
