.class public Lnet/easyconn/carman/navi/map_license/MapLicenseManager;
.super Ljava/lang/Object;
.source "MapLicenseManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActiveListener;,
        Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;,
        Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;
    }
.end annotation


# static fields
.field private static c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3uL27q9MePX_pEmbM8RQkuKYnok(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a:J

    return-void
.end method

.method private a(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "6666"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_1

    return-object v1

    :cond_1
    :goto_0
    const-string v0, "%s%s%s"

    const-string v2, "0"

    if-nez p1, :cond_2

    .line 10
    const-string p1, "90"

    filled-new-array {p1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    .line 12
    const-string p1, "91"

    filled-new-array {p1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->b:Ljava/lang/String;

    return-object p1
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activeHuid platform = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeChannel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", huid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MapLicenseManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string p2, "activeChannel null"

    .line 15
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(IZ)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "activeChannel = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(IZ)V

    return-void

    .line 24
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "huid null"

    .line 25
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(IZ)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    const-string v0, "activateBaidu "

    .line 30
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlActivate()Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    invoke-direct {v1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;-><init>()V

    const/4 v2, 0x3

    .line 34
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setType(I)V

    .line 35
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUrl(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setChannel(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p3}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUuid(Ljava/lang/String;)V

    .line 38
    new-instance p2, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v1, p3, p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 41
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    monitor-enter v0

    .line 42
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;

    .line 45
    invoke-interface {v1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "notifyActivated amapCallBacks.size() = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapLicenseManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    if-nez p1, :cond_5

    .line 54
    sget-object p1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    monitor-enter p1

    .line 55
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;

    .line 58
    invoke-interface {v1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 62
    :cond_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "notifyActivated bMapCallBacks.size() = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapLicenseManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p2

    .line 64
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    :cond_5
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "MapLicenseManager"

    const-string v1, "checkLicense from sub thread"

    .line 39
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;

    invoke-direct {v1, p0, p2, p3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$1;-><init>(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(IZ)V

    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->c:Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    return-object v0
.end method


# virtual methods
.method public activeMap(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)V
    .locals 13

    const-string v0, "MapLicenseManager"

    if-nez p1, :cond_0

    const-string p1, "ActivateCallBackImpl null"

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "ActivateCallBackImpl is not sdk"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ActivateCallBackImpl isProviderAmapKey "

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    return-void

    .line 15
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderBaiduKey()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ActivateCallBackImpl isProviderBaiduKey "

    .line 16
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {p1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    return-void

    .line 18
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "key_car_channel"

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_d

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    .line 25
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v4

    const-string v6, "skip fast click"

    const-wide/16 v7, 0x7d0

    if-ne v4, v2, :cond_8

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveAmap()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    invoke-interface {p1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    goto/16 :goto_2

    .line 29
    :cond_5
    sget-object v4, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 30
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a:J

    sub-long/2addr v9, v11

    cmp-long v4, v9, v7

    if-lez v4, :cond_6

    .line 33
    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_6
    invoke-interface {p1, v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    .line 36
    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a:J

    goto :goto_2

    .line 40
    :cond_7
    invoke-interface {p1, v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    goto :goto_2

    .line 43
    :cond_8
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v4

    if-nez v4, :cond_c

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 45
    invoke-interface {p1, v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    goto :goto_2

    .line 47
    :cond_9
    sget-object v2, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 48
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a:J

    sub-long/2addr v9, v11

    cmp-long v2, v9, v7

    if-lez v2, :cond_a

    .line 51
    invoke-direct {p0, v5, v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1, v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_a
    invoke-interface {p1, v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    .line 54
    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->a:J

    goto :goto_2

    .line 58
    :cond_b
    invoke-interface {p1, v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    .line 62
    :cond_c
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "amapCallBacks = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", bMapCallBacks = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_d
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "channel = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", huid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-interface {p1, v5}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    return-void
.end method

.method public getSaveUUID()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_car_uuid"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTestUUID()Ljava/lang/String;
    .locals 1

    const-string v0, "carbit_sdk_test_uuid"

    return-object v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isActiveAmap()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isActiveBaiduMap()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isSkipLicense()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isActiveBaiduMap alreadyActivateChannel = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeChannel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapLicenseManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderBaiduKey()Z

    move-result v0

    return v0

    .line 19
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    const/4 v0, 0x0

    return v0
.end method

.method public isAuthDriver()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isSkipLicense()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->supportCarMode(I)Z

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public isSupportExactlyOneValidMode(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onReceiveClientInfoEnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MapLicenseManager"

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyChannelForMap(Ljava/lang/String;)I

    move-result v3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "key_car_uuid"

    invoke-static {v4, v5, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "key_car_channel"

    invoke-static {v4, v5, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceiveClientInfoEnd mapType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", originChannel = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",supportAmap = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", supportBaidu = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveClientInfoEnd skip isCFPackage channel = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", huid = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    .line 13
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderBaiduKey()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "onReceiveClientInfoEnd skip activeHuid when not baidu map"

    .line 15
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isSkipLicense()Z

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p1, "onReceiveClientInfoEnd originChannel or huid is empty"

    .line 19
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerActiveCallBack(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveAmap()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    goto :goto_2

    .line 13
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;->a(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)I

    move-result v0

    if-nez v0, :cond_5

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderBaiduKey()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_4
    :goto_1
    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$OnActivateCallBack;->callActivate(Z)Z

    .line 26
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "amapCallBacks = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", bMapCallBacks = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapLicenseManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportBicycleMode(I)Z
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    and-int/2addr p1, v1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public supportCarMode(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public supportMotoDriver(I)Z
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_MAIN:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    and-int/2addr p1, v1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public supportMotoMode(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public unRegisterActiveCallBack(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->d:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
