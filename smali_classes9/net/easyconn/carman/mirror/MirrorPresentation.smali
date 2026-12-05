.class public Lnet/easyconn/carman/mirror/MirrorPresentation;
.super Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;


# direct methods
.method public static synthetic $r8$lambda$otwR0r6LG_nUZawaDprWDLuQKVQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPresentation;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->generatePhoneResources()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "MirrorPresentation constructor new instance"

    invoke-static {p1, p2}, Lcom/amap/api/reflect/AMapReflectUtil;->change2PresentationContext(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 6

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "executePage() launchLayerPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " launchDialogPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " sLaunchArguments: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLaunchArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", voiceSelectPage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->voiceSelectPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->voiceSelectPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sput v1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->voiceSelectPage:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip when exe voice mul select"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v3

    if-eqz v3, :cond_1

    sput v2, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onCreate()-> sLayerPage set default ECP_C2P_SWITCH_TO_APP_PAGE.ECP_APP_PAGE_NAVIGATION"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCreate()-> top layer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    if-eq v0, v1, :cond_7

    const/4 v3, -0x2

    if-eq v0, v3, :cond_4

    sget-object v3, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLaunchArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v4, "KEY_REAL_PAGE"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/mirror/MirrorPresentation;->shortCutStartSpecialFragment(II)Z

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_5

    sput v1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    :cond_5
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/16 v3, 0x65

    if-ne v0, v3, :cond_7

    :cond_6
    sput v1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    :cond_7
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    if-eq v0, v1, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate()-> s isFloatMirror = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " sDialogPage ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    if-ne v0, v2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showMirrorAutoPairDialog()V

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/MirrorPresentation$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    :cond_9
    :goto_2
    sput v1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    :cond_a
    return-void
.end method

.method private b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic c()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPresentation"

    return-object v0
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageIndex()I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getPageIndex()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public getPageSize()I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getPageSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public onCarBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCarBackPressed()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCarBackPressed()V

    :cond_0
    return-void
.end method

.method public onCarHomePressed()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCarHomePressed()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCarHomePressed()V

    :cond_0
    return-void
.end method

.method public onCenterKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onCenterKey(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->displayId:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->getVirtualScreenRoot(I)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mVirtualScreenRoot:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentView:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    instance-of v0, p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    instance-of v0, p1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    if-eqz v0, :cond_3

    check-cast p1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->resetOpenPage()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    if-eqz v0, :cond_5

    check-cast p1, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;->resetOpenPage()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDestroy()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-nez p1, :cond_7

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    const-string v1, "KEY_support_twinspace"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getVirtualScreenRootClass()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;-><init>()V

    .line 4
    :goto_2
    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onAttach(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->displayId:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->addVirtualScreenRoot(ILnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onAttach(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->reCreate()V

    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lnet/easyconn/carman/utils/FrameClockUtil;->addFrameClock(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lnet/easyconn/carman/MirrorLicenseHelper;->addLicenseView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MirrorLicenseHelper;->checkLicense(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->a()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onDismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDismiss()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lnet/easyconn/carman/utils/FrameClockUtil;->removeFrameClock(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->a:Landroid/widget/FrameLayout;

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "MirrorPresentation release"

    invoke-static {v0, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->change2AppContext(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onLeftDownKey(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onLeftUpKey(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPlayImEnd()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onRightDownKey(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;->onRightUpKey(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onShow()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->a()V

    :cond_1
    return-void
.end method

.method public shortCutStartSpecialFragment(II)Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shortCutStartSpecialFragment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", realPage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onExecuteAppPage(II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toSlaverPage(I)Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toSlaverPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onExecuteSlaverPage(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
