.class public Lnet/easyconn/carman/system/EcDebugActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "EcDebugActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugActivity"


# instance fields
.field private aoaLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private appDpiItem:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

.field private appLogItem:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

.field private bleLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private checkedItem:I

.field private connectRecordItem:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;

.field private deviceInfoItem:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

.field private disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private emulateNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;

.field private enableDebugTouchCoordItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableLogcat:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableSaveH264ToFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private enableTestDelayItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private environmentItem:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

.field private hotspotInfoItem:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

.field private imLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private ivBack:Landroid/widget/ImageView;

.field private mdnsLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private mixLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private mvwWordItem:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

.field private p2PItem:Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

.field private permissionCheckedItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private pxsjItem:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

.field private showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

.field private writeVoiceFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;


# direct methods
.method public static synthetic $r8$lambda$WZjwA-0ka_Ny36dOmYHtAK1snCM(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->showSingleChoiceItemsDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 421
    iput v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/EcDebugActivity;Ljava/io/File;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/EcDebugActivity;->shareFile(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/EcDebugActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method private addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 386
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method private addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 3

    .line 390
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 393
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 398
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 401
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    .line 403
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    .line 405
    :cond_1
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 408
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 409
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_debug_container:I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 410
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 411
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 413
    instance-of p1, v1, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz p1, :cond_3

    .line 414
    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->_onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 418
    const-string p2, "DebugActivity"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->ivBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->appLogItem:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$1;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;)V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->deviceInfoItem:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->setActionListener(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->p2PItem:Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$2;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mvwWordItem:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$3;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;)V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mixLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$4;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->environmentItem:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->aoaLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->pxsjItem:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$5;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugVMItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugVMItem$OnActionListener;)V

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->imLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mdnsLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bleLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->writeVoiceFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->emulateNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$6;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->setListener(Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem$OnActionListener;)V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 339
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->permissionCheckedItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 340
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda18;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableTestDelayItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableSaveH264ToFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda21;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableLogcat:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda22;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableDebugTouchCoordItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;)V

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->connectRecordItem:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;->setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;)V

    return-void
.end method

.method private initView()V
    .locals 5

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->ivBack:Landroid/widget/ImageView;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->item_app_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->appLogItem:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->item_device_info:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->deviceInfoItem:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->item_p2p_change_group_owner:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->p2PItem:Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->item_mvw_word:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mvwWordItem:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->item_mix_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mixLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->item_environment:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->environmentItem:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->item_aoa_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->aoaLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->item_pxsj_info:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->pxsjItem:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->item_im_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->imLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->item_mdns_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mdnsLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->item_ble_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bleLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->item_write_voice_file:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->writeVoiceFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->item_emulate_navigation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->emulateNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->item_close_mask_navigation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_hud:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_mvw:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$id;->item_bluetooth_pair:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$id;->item_show_encode_fps:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 121
    sget v0, Lnet/easyconn/carman/system/R$id;->item_permission_checked:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->permissionCheckedItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$id;->item_split_mirror:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 123
    sget v0, Lnet/easyconn/carman/system/R$id;->item_disable_car_desktop:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_test_delay:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableTestDelayItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 125
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_save_h264_to_file:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableSaveH264ToFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_logcat:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableLogcat:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$id;->item_enable_debug_touch_coord:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableDebugTouchCoordItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->appLogItem:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->setChecked(Z)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeGroupOwnerIntent()Z

    move-result v0

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result v1

    .line 133
    iget-object v2, p0, Lnet/easyconn/carman/system/EcDebugActivity;->p2PItem:Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->setEnableChangeGroupOwnerIntent(ZI)V

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeMvwWordIntent()Z

    move-result v0

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->getMvwWordIntent()I

    move-result v1

    .line 137
    iget-object v2, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mvwWordItem:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->setEnableChangeMvwWord(ZI)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mixLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/SoundMixTrack;->isEnableLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mixLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u6df7\u97f3\u65e5\u5fd7\uff08\u91cd\u542f\u5931\u6548\uff09"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->environmentItem:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    const-string/jumbo v1, "\u73af\u5883\u5207\u6362\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->aoaLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->aoaLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string v1, "AOA\u65e5\u5fd7\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->pxsjItem:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugVMItem;->setChecked(Z)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->pxsjItem:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugVMItem;->setLocalRomInfo(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->imLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->imLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u5bf9\u8bb2\u65e5\u5fd7"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mdnsLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMdnsLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mdnsLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542fMDNS\u65e5\u5fd7(\u91cd\u542f\u540e\u751f\u6548)"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bleLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteBleLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bleLogItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u84dd\u7259\u65e5\u5fd7"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->writeVoiceFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->writeVoiceFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f55\u97f3\u6570\u636e\u5199\u5165\u6587\u4ef6"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->emulateNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v3

    sget v4, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-virtual {v0, v1, v3, v4}, Lnet/easyconn/carman/system/view/debug/DebugEmulateNavigationItem;->setEmulateNavigation(ZZI)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseMaskNavigation()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5173\u95ed\u624b\u673a\u5bfc\u822a\u906e\u7f69(\u91cd\u542f\u5931\u6548)"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u663e\u793aHUD\u4fe1\u606f(\u91cd\u542f\u5931\u6548)"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMVW()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u8bed\u97f3\u5524\u9192(\u91cd\u542f\u5931\u6548)"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5173\u95ed\u84dd\u7259\u8fde\u63a5\u63d0\u793a"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u663e\u793a\u624b\u673a\u7aef\u7f16\u7801\u5e27\u7387\uff08\u4e0b\u6b21\u4e92\u8054\u751f\u6548\uff09"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->permissionCheckedItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5173\u95ed\u9996\u6b21\u4e92\u8054\u6743\u9650\u68c0\u67e5"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isSplitMirrorEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u53e0\u52a0\u955c\u50cf"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->disableCarDesktop()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u7981\u7528\u8f66\u8f7d\u684c\u9762"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableTestDelayItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableTestDelay()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableTestDelayItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u5f00\u542f\u89c6\u9891\u6d41\u65f6\u95f4\u6233"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableSaveH264ToFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableSaveH264ToFileItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v1, "\u4fdd\u5b58\u89c6\u9891\u6d41(H264)\u5230\u6587\u4ef6"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableLogcat:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableLogcat:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v3, "\u6293\u53d6APP logcat, \u91cd\u542f\u5931\u6548"

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableDebugTouchCoordItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableDebugTouchCoordItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const-string/jumbo v3, "\u53cd\u63a7\u5750\u6807\u8c03\u8bd5"

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setItemDescription(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    sget v0, Lnet/easyconn/carman/system/R$id;->item_debug_hotspot:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->hotspotInfoItem:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

    .line 200
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->setVisibility(I)V

    .line 202
    sget v0, Lnet/easyconn/carman/system/R$id;->item_debug_app_dpi:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->appDpiItem:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    .line 203
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "SP_DPI"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->setDpi(I)V

    .line 204
    sget v0, Lnet/easyconn/carman/system/R$id;->item_connect_record:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;

    iput-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->connectRecordItem:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;

    return-void
.end method

.method static synthetic lambda$initListener$10(Z)V
    .locals 1

    .line 330
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setCloseBlueToothPair(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$13(Z)V
    .locals 1

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setSplitMirrorEnabled(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$14(Z)V
    .locals 1

    .line 341
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setDisableCarDesktop(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$15(Z)V
    .locals 1

    .line 342
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableTestDelay(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$16(Z)V
    .locals 1

    .line 343
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableSaveH264ToFile(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$17(Z)V
    .locals 1

    .line 344
    invoke-static {}, Lnet/easyconn/carman/system/utils/LogcatUtil;->getInstance()Lnet/easyconn/carman/system/utils/LogcatUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/utils/LogcatUtil;->enableLogcat(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$18(Z)V
    .locals 1

    .line 345
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setDebugTouchCoord(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$2(Z)V
    .locals 1

    .line 276
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteAoaLog(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$3(Z)V
    .locals 1

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteIMLog(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$4(Z)V
    .locals 1

    .line 308
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteMDNSLog(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$5(Z)V
    .locals 1

    .line 309
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteBleLog(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$6(Z)V
    .locals 1

    .line 310
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteVoice2File(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$7(Z)V
    .locals 1

    .line 327
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setCloseMaskNavigation(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$8(Z)V
    .locals 1

    .line 328
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setShowHudIcon(Z)V

    return-void
.end method

.method static synthetic lambda$initListener$9(Z)V
    .locals 1

    .line 329
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableMVW(Z)V

    return-void
.end method

.method private shareFile(Ljava/io/File;)V
    .locals 4

    .line 351
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 352
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    invoke-virtual {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 359
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 360
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 361
    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 362
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/system/EcDebugActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 364
    invoke-virtual {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shareFile()  e == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showSingleChoiceItemsDialog()V
    .locals 7

    .line 423
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    .line 425
    invoke-static {}, Lnet/easyconn/carman/common/debug/EnvironmentType;->values()[Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v1

    .line 426
    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 427
    iput v3, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    .line 428
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 429
    aget-object v4, v1, v3

    .line 430
    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/EnvironmentType;->description()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    if-ne v4, v0, :cond_0

    .line 432
    iput v3, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 436
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/system/R$layout;->layout_ec_single_choice_list:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 437
    sget v3, Lnet/easyconn/carman/system/R$id;->lv_single_choice:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 438
    new-instance v5, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;

    iget v6, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    invoke-direct {v5, p0, v2, v6}, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 440
    new-instance v2, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v5}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;)V

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 445
    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 446
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v3, Lnet/easyconn/carman/system/R$style;->Theme_AppCompat_Light_Dialog_Alert:I

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string/jumbo v3, "\u5207\u6362\u73af\u5883\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    .line 447
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 448
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v2, "\u53d6\u6d88"

    .line 449
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/system/EcDebugActivity;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    .line 450
    const-string/jumbo v1, "\u786e\u5b9a"

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 451
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static startSelfByBroadcast()V
    .locals 3

    .line 369
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 370
    instance-of v0, v0, Lnet/easyconn/carman/system/EcDebugActivity;

    if-eqz v0, :cond_0

    .line 371
    const-string v0, "DebugActivity"

    const-string v1, "skip add when already in EcDebugActivity"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 374
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 375
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 376
    const-string v2, "net.easyconn.carman.debug.page"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "DebugActivity"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-system-EcDebugActivity(Landroid/view/View;)V
    .locals 0

    .line 208
    invoke-virtual {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->finish()V

    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-system-EcDebugActivity()V
    .locals 2

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->mvwWordItem:Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem;->setVisibility(I)V

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->environmentItem:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->p2PItem:Lnet/easyconn/carman/system/view/debug/DebugP2PItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugP2PItem;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMaskNavigationItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableHudItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->enableMvwItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->bluetoothPairItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->permissionCheckedItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->splitMirrorItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->disableCarDesktopItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity;->appDpiItem:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initListener$11$net-easyconn-carman-system-EcDebugActivity(Z)V
    .locals 1

    .line 332
    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setShowEncodeFps(Z)V

    return-void

    .line 335
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity;->showEncodeFpsItem:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->setChecked(Z)V

    .line 336
    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    return-void
.end method

.method synthetic lambda$initListener$12$net-easyconn-carman-system-EcDebugActivity(Z)V
    .locals 1

    .line 0
    xor-int/lit8 p1, p1, 0x1

    .line 339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "first_permission_request_for_debug"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$initListener$19$net-easyconn-carman-system-EcDebugActivity()V
    .locals 1

    .line 346
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/ConnectRecordFragment;-><init>()V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method synthetic lambda$showSingleChoiceItemsDialog$20$net-easyconn-carman-system-EcDebugActivity(Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 441
    iput p4, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    .line 442
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->setSelectedPosition(I)V

    .line 443
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$showSingleChoiceItemsDialog$21$net-easyconn-carman-system-EcDebugActivity([Lnet/easyconn/carman/common/debug/EnvironmentType;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 450
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    iget p3, p0, Lnet/easyconn/carman/system/EcDebugActivity;->checkedItem:I

    aget-object p1, p1, p3

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 66
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 67
    sget p1, Lnet/easyconn/carman/system/R$layout;->activity_ec_debug:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/EcDebugActivity;->setContentView(I)V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->initView()V

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 382
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method
