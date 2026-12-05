.class public Lnet/easyconn/carman/thirdapp/present/TxzAppTools;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "TxzAppTools.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpIAppManager;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/common/inter/OnCardResetListener;
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;


# instance fields
.field private a:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$7XZj2BdL_gFjRkGVA5XAXk5lmPw(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7znlDBGQAWZTN8UIW9ifnrHd03k(Lnet/easyconn/carman/thirdapp/present/TxzAppTools;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$D-M-uai9uLGPecGz2nvg8c6R8XM(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G5sbdvAzcev--VIjtQ-Wd2RNO20(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oYz8nxX6aVUmJ1IRTNVGPfOCNes()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$taIPIC1Wieg6mdoSgB_B0YaQs2Y(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ylLFENs5XVJ9XvVV9QKdGXavI_0(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u6253\u5f00)?(\u7535\u8bdd)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->b:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(qq\u97f3\u4e50)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u559c\u9a6c\u62c9\u96c5)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->d:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u672c\u5730\u97f3\u4e50)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->e:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u7f51\u7edc)?(\u7535\u53f0)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->f:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u5bf9\u8bb2)"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->g:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u5e94\u7528\u7ba1\u7406)"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->h:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u4e92\u8054\u8bbe\u7f6e)"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165|\u5f00\u542f)?(\u5e73\u884c\u4e16\u754c|\u718a\u732b\u5b9e\u9a8c\u5ba4)"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 3

    .line 22
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 28
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic a()V
    .locals 2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 1

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string v0, "openApp cancelRunnable"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v1

    if-lez v1, :cond_1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    const-string v1, " runWhenEcConnecting: isSwitchMulSelect "

    .line 15
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 16
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "TxzAppTools"

    const-string v0, "runWhenEcConnecting need to switch front"

    .line 18
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnectedDelay(Ljava/lang/Runnable;)V

    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcn/trinea/android/common/util/StringUtils;->screenSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u5e73\u884c\u4e16\u754c"

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a:[Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncAddAppInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAppTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    const-string v0, "TxzAppTools"

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllLocalAppInfos()Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, ""

    if-ge v3, v4, :cond_1

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "blank"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9
    new-instance v6, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItemInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    :try_start_0
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItemInfo;

    const-string/jumbo v4, "\u5e73\u884c\u4e16\u754c"

    const-string v6, "package_vm"

    invoke-direct {v3, v4, v6, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sysc app data = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v1

    invoke-interface {v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->syncAppInfoList(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 1

    const-string p1, "TxzAppTools"

    const-string v0, "cancelSearch"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 9

    const-string v0, "doSearch() -> thirdAppSpeechItems: "

    const-string v1, "search page = "

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doSearch: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchRequest;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TxzAppTools"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    if-nez p2, :cond_0

    return-object v2

    .line 7
    :cond_0
    new-instance v5, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;

    invoke-direct {v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;-><init>()V

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchRequest;->getAppName()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object v7

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, -0x1

    const-string v8, "pkg"

    if-ne v6, v7, :cond_6

    .line 13
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchRequest;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/thirdapp/speech/SpeechTask;->executeAppEvent(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 24
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "name"

    .line 25
    :try_start_2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;-><init>(Lorg/json/JSONObject;)V

    .line 28
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;->addItem(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "app = null"

    .line 29
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 45
    invoke-interface {p2, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;)V

    return-object v2

    .line 47
    :cond_4
    invoke-interface {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;->onEmpty()V

    return-object v2

    .line 50
    :cond_5
    invoke-interface {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;->onEmpty()V

    return-object v2

    .line 53
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    invoke-virtual {p1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;-><init>(Lorg/json/JSONObject;)V

    .line 57
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;->addItem(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V

    .line 58
    invoke-interface {p2, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchResult;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 1

    const-string p1, "TxzAppTools"

    const-string v0, "doShowing"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public exitApp(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;->getJson()Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exitApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAppTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "pkg"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object v0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, ""

    .line 9
    :try_start_1
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "launcher_app"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v3, "com.txznet.launcherapp"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "com.txznet.settingsapp"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getDisableReason(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReason() action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " inDialog: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzAppTools"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u4e09\u65b9\u5e94\u7528"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAppTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0x67

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 6
    :cond_0
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 9
    :cond_1
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 12
    :cond_2
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 15
    :cond_3
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 18
    :cond_4
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 21
    :cond_5
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 24
    :cond_6
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    .line 28
    :cond_7
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 30
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const/16 p2, 0x64

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return v3

    .line 33
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->isHomeAppPage()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    if-eqz p2, :cond_a

    .line 34
    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->isInDialog()Z

    move-result v2

    if-nez v2, :cond_a

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v2

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "findapp = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v2, :cond_a

    .line 39
    instance-of v5, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v5, :cond_a

    .line 40
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getEcpAppPage()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 42
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v3, v0}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_0

    .line 44
    :cond_9
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 45
    new-instance v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1, p2}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    new-instance v5, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/16 v6, 0x8

    .line 52
    invoke-virtual {v0, v6}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    .line 53
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/utils/DialogTips;->setCancelRunnable(Ljava/lang/Runnable;)V

    .line 54
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 55
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 56
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v5

    invoke-virtual {v5, p2}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->isLandscapeApp(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    .line 57
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 58
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    .line 59
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p2

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2, v1, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_a
    :goto_0
    return v4
.end method

.method public newSession()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    return-void
.end method

.method public onInit()V
    .locals 2

    const-string v0, "TxzAppTools"

    const-string v1, "onInit"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->d()V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 7
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->d()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c()V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->d()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c()V

    :cond_0
    return-void
.end method

.method public onRefresh(I)Z
    .locals 1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onResetCard(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->c()V

    :cond_0
    return-void
.end method

.method public openApp(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;->getJson()Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openApp json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAppTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    :try_start_0
    const-string v0, "pkg"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    instance-of v0, p1, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 7
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 8
    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v5, :cond_0

    .line 9
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    const-string/jumbo v0, "\u6253\u5f00\u8bbe\u7f6e"

    .line 10
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object v0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 19
    instance-of v4, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v4, :cond_3

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 24
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v5

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getEcpAppPage()I

    move-result v4

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    .line 26
    :cond_2
    new-instance v4, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    new-instance v5, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v5}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/16 v6, 0x8

    .line 28
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    .line 29
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 30
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v6

    invoke-virtual {v6, p1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->isLandscapeApp(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    .line 32
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 33
    invoke-virtual {v5, v4}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    .line 34
    invoke-virtual {v5, v3}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 36
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda6;

    invoke-direct {p1, v0, v5}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 39
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public processInterceptorInDialog(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.txznet.app"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    const-string v4, "action"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "name"

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "open"

    .line 10
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    invoke-direct {p0, v2}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v3, v0}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return v3

    :catch_0
    move-exception v2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "exception = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TxzAppTools"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->enter_ok:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/thirdapp/present/TxzAppTools;)V

    invoke-interface {p2, p1, v3, v0}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return v3

    .line 23
    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->processInterceptorInDialog(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public receiveCarPage(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiveCarPage  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",array = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "[]"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAppTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a:[Ljava/lang/String;

    if-eqz p1, :cond_1

    array-length p1, p1

    if-lez p1, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->a:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAppNames([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected runOnVoiceDestroy(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setComponent()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setAppManager(Lnet/easyconn/carman/speech/txz/tmp/ITmpIAppManager;)V

    return-void
.end method
