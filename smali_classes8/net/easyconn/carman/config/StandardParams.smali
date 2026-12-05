.class public Lnet/easyconn/carman/config/StandardParams;
.super Lnet/easyconn/carman/config/KeyParams;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "4MwvW60n5lwM4YrzW65YZl5YWl9Y4Y5BUdPBZdwm4=ZL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/StandardParams;->a:Ljava/lang/String;

    const-string v0, "WlONUiB+560oZ/9oZM0BZYQ+5ifk5=GdWMXo5YXn5/rL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/StandardParams;->b:Ljava/lang/String;

    const-string v0, "JURkZYGd5lBM46RdUiGE5ifM"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/StandardParams;->c:Ljava/lang/String;

    const-string v0, "5YZ3WdR+UY2Y4MQ+W/OYZdZM5dnNUdno4YOnWlnN5=QL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/StandardParams;->d:Ljava/lang/String;

    const-string v0, "5dJEZiZzZdR+5wLL"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/config/StandardParams;->e:Ljava/lang/String;

    const-string v1, "4UamHdP2tz2v7m0XT0Bzt4LL"

    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/config/StandardParams;->f:Ljava/lang/String;

    const-string v1, "ZdQ+ZY2BZMQMZ/ZvUYZE4d4M5i4EZM0Y"

    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/config/StandardParams;->g:Ljava/lang/String;

    const-string v1, "UiGz5/ZkZdJE5iGzZiwm5dZpZ/Z3WdGpZdBMZlZd5dQL"

    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/config/StandardParams;->h:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/config/StandardParams;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/config/KeyParams;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuglyAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getCollectedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/personallist.html"

    return-object v0
.end method

.method public getH5Url(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHomeWidgetSort()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemberAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getNaviMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPermissionRequestUsedAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/permission.html"

    return-object v0
.end method

.method public getPreventDisconnectSetting()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPushXiaoMiId()Ljava/lang/String;
    .locals 1

    const-string v0, "2882303761517395736"

    return-object v0
.end method

.method public getPushXiaoMiKey()Ljava/lang/String;
    .locals 1

    const-string v0, "5441739530736"

    return-object v0
.end method

.method public getQQMusicAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "111"

    return-object v0
.end method

.method public getQQMusicPrivateKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIICXQIBAAKBgQDRUqw0TrPV6oEGGfTA7t8q+QM0NExWwzLb760DkG1iRu1dctCc5OmVmxocnFRp/NtOxO11p7dNLlN2nTEFe9DbuRqwZ7id/suJmExruPRHo3dL1oGbyeKAppD/T6+9Qr9PkjUUivDIhJ/Ld5YBikzMIQ0rIlAtyyqnS7DpgpG2BwIDAQABAoGAfaTsLLGZDKwoKitmWHCJkFfL7of90o50dsPUzDDjF3yPeeozAhn9g4mIEOhdWwkl8pAOIPM8+Zz3CFmuVSZO5J4sHL9BMvCPPa4vJJkqpnK4yIC0it3ruz20aAC/tYrpTPP4wgn3Hb7me3nBD6pfwDHwSFCk878Y5dHxX7huWAECQQD20mBMyTRyyCLYaUpaiA5nBVBkvvoXkuDlb7M65geezgNqwaQMZiFSgP0ltoPamn+8Gp/scGGVc9tCNDMDRSoBAkEA2RtTYE7DCtw5MwrL1F+MkJhHUIMbMTu98NjKT2KZfz8kvDS0ghMEc3gdfbFAQdz/jatmYkLyTjsbDFEWYg2QBwJBAOP/o9tqhZt+Cso0QO3t/rflrcTSsX0zPbJTg5HlyaZFkdx88chOU3u+EZpTxesaiuI9CfvEODBxbFn0lCbyLgECQBBFrAob3SKDPwZEWOKiBrcPssimCvO1tpbGqOMqULbo1KgGi0D0i/Dbn9o73sUQ+1Zy8kmLGv4iD/TsXvEacyECQQCMiJB+I6QNrUeqxOACSA8U8At7arM2jffV70fNN1r3sZ46NdHDipZB12BHcJ1Ze6u48Z5Sc0gmRFoa1qlYDctv"

    return-object v0
.end method

.method public getQQMusicPublicKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCrp4sMcJjY9hb2J3sHWlwIEBrJlw2Cimv+rZAQmR8V3EI+0PUK14pL8OcG7CY79li30IHwYGWwUapADKA01nKgNeq7+rSciMYZv6ByVq+ocxKY8az78HwIppwxKWpQ+ziqYavvfE5+iHIzAc8RvGj9lL6xx1zhoPkdaA0agAyuMQIDAQAB"

    return-object v0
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

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "http://down.carbit.cn/logo.png"

    return-object v0
.end method

.method public getSharedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/sharedpersonallist.html"

    return-object v0
.end method

.method public getTencentTalkAppId()I
    .locals 1

    const v0, 0x5f5f34e6

    return v0
.end method

.method public getTencentTalkAppSecret()Ljava/lang/String;
    .locals 1

    const-string v0, "5c834bc4222caa85579970259e0bea40be7a0dedc3ce525f63a0a2b2782ee6d6"

    return-object v0
.end method

.method public getThreedSdkDirAddress()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/sdkdirectory.html"

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengQQValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengQQkey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUMengWxValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgreement()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/UserAgreement.html"

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/easydriveassistant/PrivacyPolicy.html"

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    const-string v0, "58730"

    return-object v0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getXmlyKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getXmlySecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/config/StandardParams;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isFullConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowPoiSelectOnNi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportAboutPage()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportAntiDisconnection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportAutoAimless()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportAutoCruise()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportBluetoothShade()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportBluetoothVoice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportBrowser()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportCarCustomTheme()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportCarRecorder()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportCarSlideBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportCarStatusBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportConnect(I)I
    .locals 0

    return p1
.end method

.method public supportDisconnection()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportEcSetting()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportExitNaviWhenDisconnectEc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportFunction(I)I
    .locals 0

    return p1
.end method

.method public supportHUD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportLocalMusic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportLockscreenFloating()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportLogin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportMainTitle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportMotoHome()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportNavi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportNaviMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportNetShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportNiMessageNotice()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public supportOtaUpdateAllOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportPersonalizedSound()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportPersonalizedWallpaper()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportPhoneSpeech()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportPhoneStatusBarBack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportQQMusic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportQuitMirror()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportReadPhoneStatePermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportScreenMirror()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportSettingTheme()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportSettingWallpaper()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportStandardBluetoothEc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportTalkie()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportTelephone()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportThemeStore(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public supportThirdApp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportTouchTips()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportTrueBle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportTrueMirrorMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportUseHelp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportWakeUp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportWakeUpViaPhoneMic()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportWeather()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportWechatSendDestination()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportXMLY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
