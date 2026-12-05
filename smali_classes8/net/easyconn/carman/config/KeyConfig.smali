.class public Lnet/easyconn/carman/config/KeyConfig;
.super Lnet/easyconn/carman/config/KeyParams;
.source "SourceFile"


# static fields
.field private static c:Lnet/easyconn/carman/config/KeyConfig;


# instance fields
.field private a:Lnet/easyconn/carman/config/KeyParams;

.field private final b:Lnet/easyconn/carman/config/EcSdkConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/config/KeyParams;-><init>()V

    new-instance v0, Lnet/easyconn/carman/config/StandardParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    new-instance v0, Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EcSdkConfig;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/config/KeyConfig;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/config/KeyConfig;->c:Lnet/easyconn/carman/config/KeyConfig;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/config/KeyConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/config/KeyConfig;->c:Lnet/easyconn/carman/config/KeyConfig;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/config/KeyConfig;

    invoke-direct {v1}, Lnet/easyconn/carman/config/KeyConfig;-><init>()V

    sput-object v1, Lnet/easyconn/carman/config/KeyConfig;->c:Lnet/easyconn/carman/config/KeyConfig;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/config/KeyConfig;->c:Lnet/easyconn/carman/config/KeyConfig;

    return-object v0
.end method

.method public static sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    return-object v0
.end method


# virtual methods
.method public getBuglyAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getBuglyAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCollectedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getCollectedInformationManifestAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getH5Url(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyParams;->getH5Url(I)Ljava/lang/String;

    move-result-object p1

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

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getHomeWidgetSort()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemberAgreement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getMemberAgreement()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNaviMode()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNaviMode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getNaviMode()I

    move-result v0

    return v0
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

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getEcPermissionConfig()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/config/KeyParams;->getPermissionConfigs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionRequestUsedAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getPermissionRequestUsedAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreventDisconnectSetting()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getPreventDisconnectSetting()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushXiaoMiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getPushXiaoMiId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPushXiaoMiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getPushXiaoMiKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQQMusicAppId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getQQMusicAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getQQMusicAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQQMusicPrivateKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getQQMusicPrivateKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getQQMusicPrivateKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQQMusicPublicKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getQQMusicPublicKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getQQMusicPublicKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareLogUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getShareLogUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSharedInformationManifestAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getSharedInformationManifestAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpeechEngine()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getTencentTalkAppId()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTencentTalkAppId()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getTencentTalkAppId()I

    move-result v0

    return v0
.end method

.method public getTencentTalkAppSecret()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTencentTalkAppSecret()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getTencentTalkAppSecret()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getThreedSdkDirAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getThreedSdkDirAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengAppKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengPushSecret()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengQQValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengQQValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengQQkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengQQkey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengWxKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengWxKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUMengWxValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUMengWxValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserAgreement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUserAgreement()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWeChatProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getWeChatProductId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getXProject()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXmlyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXmlySecret()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->getXmlySecret()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->init()V

    :cond_0
    return-void
.end method

.method public isFullConnect()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->isFullConnect()Z

    move-result v0

    return v0
.end method

.method public isProviderAmapKey()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowPoiSelectOnNi()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isShowPoiSelectOnNi()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->isShowPoiSelectOnNi()Z

    move-result v0

    return v0
.end method

.method public isSupportCheckMapPSN()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckMapPSN()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->onDestroy()V

    :cond_0
    return-void
.end method

.method public preInit()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/config/KeyConfig;->preInit(Ljava/lang/String;)V

    return-void
.end method

.method public preInit(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/config/NeutralParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/NeutralParams;-><init>()V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/config/FordpassParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/FordpassParams;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/config/LHUParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/LHUParams;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/config/MotoParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/MotoParams;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lnet/easyconn/carman/config/EasyRideParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EasyRideParams;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lnet/easyconn/carman/config/MotorGYParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/MotorGYParams;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, Lnet/easyconn/carman/config/StandardParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    goto :goto_0

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/PSNCache;->preInit(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/Environment;->getUrl_japi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->setDispatchUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->preInit(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public supportAboutPage()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAboutPage()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportAboutPage()Z

    move-result v0

    return v0
.end method

.method public supportAntiDisconnection()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAntiDisconnection()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportAntiDisconnection()Z

    move-result v0

    return v0
.end method

.method public supportAutoAimless()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAutoAimless()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportAutoAimless()Z

    move-result v0

    return v0
.end method

.method public supportAutoCruise()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAutoAimless()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportAutoCruise()Z

    move-result v0

    return v0
.end method

.method public supportBluetoothShade()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBluetoothShade()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportBluetoothShade()Z

    move-result v0

    return v0
.end method

.method public supportBluetoothVoice()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBluetoothVoice()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportBluetoothVoice()Z

    move-result v0

    return v0
.end method

.method public supportBroadcastTTSByNav()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/config/KeyParams;->supportBroadcastTTSByNav()Z

    move-result v0

    return v0
.end method

.method public supportBrowser()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBrowser()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportBrowser()Z

    move-result v0

    return v0
.end method

.method public supportCarCustomTheme()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarCustomTheme()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportCarCustomTheme()Z

    move-result v0

    return v0
.end method

.method public supportCarRecorder()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarRecorder()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportCarRecorder()Z

    move-result v0

    return v0
.end method

.method public supportCarSlideBar()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarSlideBar()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportCarSlideBar()Z

    move-result v0

    return v0
.end method

.method public supportCarStatusBar()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarStatusBar()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportCarStatusBar()Z

    move-result v0

    return v0
.end method

.method public supportConnect(I)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportConnect(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyParams;->supportConnect(I)I

    move-result p1

    return p1
.end method

.method public supportDisconnect()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisconnection()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportDisconnection()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisconnection()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportDisconnection()Z

    move-result v0

    return v0
.end method

.method public supportEcSetting()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportEcSetting()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportEcSetting()Z

    move-result v0

    return v0
.end method

.method public supportExitNaviWhenDisconnectEc()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportExitNaviWhenDisconnectEc()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportExitNaviWhenDisconnectEc()Z

    move-result v0

    return v0
.end method

.method public supportFunction(I)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportFunction(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyParams;->supportFunction(I)I

    move-result p1

    return p1
.end method

.method public supportHUD()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportHUD()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportHUD()Z

    move-result v0

    return v0
.end method

.method public supportLocalMusic()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLocalMusic()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportLocalMusic()Z

    move-result v0

    return v0
.end method

.method public supportLockscreenFloating()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLockscreenFloating()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportLockscreenFloating()Z

    move-result v0

    return v0
.end method

.method public supportLogin()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportLogin()Z

    move-result v0

    return v0
.end method

.method public supportMainTitle()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMainTitle()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportMainTitle()Z

    move-result v0

    return v0
.end method

.method public supportMessageByLocal()Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public supportMoreApp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMoreApp()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportMoreApp()Z

    move-result v0

    return v0
.end method

.method public supportMotoHome()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportMotoHome()Z

    move-result v0

    return v0
.end method

.method public supportNavi()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNavi()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportNavi()Z

    move-result v0

    return v0
.end method

.method public supportNaviMode()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNaviMode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportNaviMode()I

    move-result v0

    return v0
.end method

.method public supportNetShare()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNetShare()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportNetShare()Z

    move-result v0

    return v0
.end method

.method public supportNiMessageNotice()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportNiMessageNotice()I

    move-result v0

    return v0
.end method

.method public supportOtaUpdateAllOnly()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportOtaUpdateAllOnly()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportOtaUpdateAllOnly()Z

    move-result v0

    return v0
.end method

.method public supportPersonalizedSound()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPersonalizedSound()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportPersonalizedSound()Z

    move-result v0

    return v0
.end method

.method public supportPersonalizedWallpaper()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPersonalizedWallpaper()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportPersonalizedWallpaper()Z

    move-result v0

    return v0
.end method

.method public supportPhoneSpeech()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPhoneSpeech()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportPhoneSpeech()Z

    move-result v0

    return v0
.end method

.method public supportPhoneStatusBarBack()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPhoneStatusBarBack()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportPhoneStatusBarBack()Z

    move-result v0

    return v0
.end method

.method public supportQQMusic()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportQQMusic()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportQQMusic()Z

    move-result v0

    return v0
.end method

.method public supportQuitMirror()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportQuitMirror()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportQuitMirror()Z

    move-result v0

    return v0
.end method

.method public supportRadio()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v0

    return v0
.end method

.method public supportReadPhoneStatePermission()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportReadPhoneStatePermission()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportReadPhoneStatePermission()Z

    move-result v0

    return v0
.end method

.method public supportScreenMirror()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportScreenMirror()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportScreenMirror()Z

    move-result v0

    return v0
.end method

.method public supportSettingTheme()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSettingTheme()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportSettingTheme()Z

    move-result v0

    return v0
.end method

.method public supportSettingWallpaper()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSettingWallpaper()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportSettingWallpaper()Z

    move-result v0

    return v0
.end method

.method public supportStandardBluetoothEc()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportStandardBluetoothEc()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportStandardBluetoothEc()Z

    move-result v0

    return v0
.end method

.method public supportTalkie()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTalkie()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportTalkie()Z

    move-result v0

    return v0
.end method

.method public supportTelephone()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTelephone()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportTelephone()Z

    move-result v0

    return v0
.end method

.method public supportThemeStore(Landroid/content/Context;)Z
    .locals 2

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public supportThirdApp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportThirdApp()Z

    move-result v0

    return v0
.end method

.method public supportTouchTips()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTouchTips()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportTouchTips()Z

    move-result v0

    return v0
.end method

.method public supportTrueBle()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportTrueBle()Z

    move-result v0

    return v0
.end method

.method public supportTrueMirrorMode()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueMirrorMode()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportTrueMirrorMode()Z

    move-result v0

    return v0
.end method

.method public supportUseHelp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportUseHelp()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportUseHelp()Z

    move-result v0

    return v0
.end method

.method public supportWakeUp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWakeUp()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportWakeUp()Z

    move-result v0

    return v0
.end method

.method public supportWakeUpViaPhoneMic()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWakeUpViaPhoneMic()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportWakeUpViaPhoneMic()Z

    move-result v0

    return v0
.end method

.method public supportWeather()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWeather()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportWeather()Z

    move-result v0

    return v0
.end method

.method public supportWechatSendDestination()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWechatSendDestination()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->a:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyParams;->supportWechatSendDestination()Z

    move-result v0

    return v0
.end method

.method public supportXMLY()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportXMLY()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public verifyChannelForMap(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyChannelForMap(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public verifyFlavor(ILjava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyFlavor(ILjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public verifyFlavorByDispatcher()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyFlavorByDispatcher()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public verifySdkConfig(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->b:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->verifySdkConfig(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
