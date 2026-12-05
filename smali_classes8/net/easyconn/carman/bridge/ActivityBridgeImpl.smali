.class public Lnet/easyconn/carman/bridge/ActivityBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroidx/fragment/app/FragmentActivity;

.field private c:I

.field private d:Lnet/easyconn/carman/common/base/ProjectionType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->a:Landroid/content/Context;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->d:Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method


# virtual methods
.method public addDebugFragment()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->startDebugPage()V

    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "replaceFragment() mActivity null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    iget v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->c:I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, p1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    instance-of p1, v2, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz p1, :cond_5

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->_onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "addFragmentForResult() mActivity null"

    :goto_0
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->setRequestCode(I)V

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->setFromFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget p3, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->c:I

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public dismissConnectingDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    :cond_0
    return-void
.end method

.method public enforceLandscape()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ActivityBridgeImpl"

    const-string v2, "enforceLandscapeOrPortrait  checkDrawOverlay fail"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->requestOverLay(Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 v1, 0x64

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public enforceLandscapeCancel()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public enforceLandscapeOrPortrait(ZI)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ActivityBridgeImpl"

    const-string v0, "enforceLandscapeOrPortrait  checkDrawOverlay fail"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->requestOverLay(Landroid/content/Context;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x64

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void

    :cond_1
    const/16 p1, 0x3c

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ActivityBridgeImpl"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_1

    const-string p1, "findFragmentByTag() mActivity null"

    :goto_0
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object p1

    invoke-interface {p1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    const-string p1, "findFragmentByTag() tag null"

    goto :goto_0
.end method

.method public getFragments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    const-string v0, "ActivityBridgeImpl"

    const-string v1, "getFragments() mActivity null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    return-object v0
.end method

.method public getProjectionType()Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->d:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "12.13.0.0413"

    return-object v0
.end method

.method public getStackFragmentSize()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    const-string v0, "ActivityBridgeImpl"

    const-string v1, "getStackFragmentSize() mActivity null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    return v0
.end method

.method public getStackFragments()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/BaseFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ActivityBridgeImpl"

    const-string v2, "getStackFragments() mActivity null"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-ltz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    return-object v0
.end method

.method public getTopFragmentExcludeSpeech()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ActivityBridgeImpl"

    const-string v2, "getTopFragmentExcludeSpeech() mActivity null"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-ltz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v4, :cond_1

    check-cast v3, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpeechFragment"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpeechMultiFragment"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public isShowNiLockView()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->isShowingLockView()Z

    move-result v0

    return v0
.end method

.method public isTopDangerFragment()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    return v0
.end method

.method public moveTaskToBack(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveTaskToBack() reason: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " nonRoot: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_0

    const-string p1, "moveTaskToBack() mActivity null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public onPermissionResult(IZ)V
    .locals 0

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/ReflectUtil;->callBackPermission(IZ)V

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->d:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->setSkipToast(Z)V

    return-void
.end method

.method public popAllAMapFragment()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string v0, "popAllAMapFragment() mActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--------------------Fragment:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "NavigationMapFragment"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "AMapFragment"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public popAllFragment()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string v0, "popAllFragment() mActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-lez v2, :cond_3

    const-string v3, "popAllFragment()"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "popAllFragment() backStackIndex:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " tag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->_onResume()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public popAllFragmentByReflect()V
    .locals 10

    const-string v0, "popAllFragmentByReflect() isStateSaved: "

    iget-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "ActivityBridgeImpl"

    if-nez v1, :cond_0

    const-string v0, "popAllFragmentByReflect() mActivity null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    :try_start_1
    const-class v4, Landroidx/fragment/app/FragmentActivity;

    const-string v6, "mFragments"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v6, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "noteStateNotSaved"

    const/4 v8, 0x0

    :try_start_2
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    sub-int/2addr v3, v5

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "popAllFragmentByReflect() backStackIndex:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " tag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->_onResume()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public popAllSpeechFragment()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string v0, "popAllSpeechFragment() mActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--------------------Fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v4, "Speech"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "popFragmentTo() mActivity null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-lez v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public popTopFragment()V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string v0, "popTopFragment() mActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v5

    if-eqz v5, :cond_2

    const-class v5, Landroidx/fragment/app/FragmentManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "noteStateNotSaved"

    const/4 v7, 0x0

    :try_start_1
    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "resetState invoke success"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v2, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_4

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->_onResume()V

    goto :goto_4

    :cond_3
    instance-of v0, v2, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_4

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    :cond_4
    :goto_4
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "replaceFragment() mActivity null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "find: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    const-string p1, "replaceFragment() mActivity null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->popAllFragment()V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->c:I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ec/EcManager;->requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "ActivityBridgeImpl"

    const-string v1, "requestMirrorProjectionPermission topActivity = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_1
    return-void
.end method

.method public setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->c:I

    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->shortCutStartFragment(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    return-void

    :cond_1
    const-string p1, "ActivityBridgeImpl"

    const-string v0, "skip shortCutStartFragment"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showConnectingDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->showConnectingDialog(Z)V

    :cond_0
    return-void
.end method

.method public showOperateOnPhone(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showOperateOnPhone() ->>> bundle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;-><init>(Landroid/os/Bundle;Lnet/easyconn/carman/bridge/ActivityBridgeImpl$1;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, " showOperateOnPhone is not foreground "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, " showOperateOnPhone "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnectedDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showOwnActivityIfHidden()V
    .locals 3

    const-string v0, "showOwnActivityIfHidden"

    const-string v1, "ActivityBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->b:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    return-void

    :cond_0
    const-string v0, "showOwnActivityIfHidden() mActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showPageOnProjectionConnected(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->startMediaProjection(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/layer/CommonInfoLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/CommonInfoLayer;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "editInfo"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "navi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/CommonNavInfoLayer;-><init>()V

    :cond_0
    if-eqz p2, :cond_1

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public toEasyHelpFragment(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isChangeTitle"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getEasyUseHelpUrl(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "url"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toHudMainFragment(Ljava/lang/String;)V
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "toQrFragment--(from:%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public toLogin(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const-string v1, "KEY_LOGIN_ACTION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;)V

    return-void
.end method

.method public toLoginFragment(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->a:Landroid/content/Context;

    const-string v1, "WhichFragmentFrom"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    if-nez p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public toMapFragment(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "TO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xf

    if-eq v1, v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public toNaviMapFragment(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toNaviSettingFragment(ZLjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isShowDialog"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toOfflineMapFragment(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public toOtaFragment()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/fragment/OtaFragment;

    if-eqz v0, :cond_0

    const-string v0, "ActivityBridgeImpl"

    const-string v1, "topFragment is otaFragment return"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public toQrFragment(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "toQrFragment--(from:%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->a:Landroid/content/Context;

    const-string v2, "FromFragment"

    invoke-static {v0, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/qr/MixQrBleFragment;-><init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_0
    const-string p1, ""

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/qr/HWQrFragment;-><init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->wifi_not_open:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void
.end method

.method public toStatePageFragment(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "style"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/fragment/StatementPageFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/StatementPageFragment;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p2, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "roomId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toTalkieJoinRoomFragment(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "from"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toTalkieLayer(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toTalkieMainFragment()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public toTalkieMainFragment(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "from"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    const-string v3, "page"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnet/easyconn/carman/common/field/Page;->MAP_FOLLOW:Lnet/easyconn/carman/common/field/Page;

    iget-object v2, v2, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v2, v2, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "userId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    const-string p1, "rooms"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "from"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "roomId"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public toWifiDirectFragment()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
