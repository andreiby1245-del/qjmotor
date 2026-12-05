.class public Lnet/easyconn/carman/bridge/ActivityBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/ActivityBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/ActivityBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/ActivityBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/ActivityBridge;->sInstance:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public addDebugFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addDebugFragment()V

    :cond_0
    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public dismissConnectingDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->dismissConnectingDialog()V

    :cond_0
    return-void
.end method

.method public enforceLandscape()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscape()V

    :cond_0
    return-void
.end method

.method public enforceLandscapeCancel()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeCancel()V

    :cond_0
    return-void
.end method

.method public enforceLandscapeOrPortrait(ZI)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    :cond_0
    return-void
.end method

.method public findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getFragments()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProjectionType()Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getProjectionType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method public getStackFragmentSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragmentSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getStackFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/BaseFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopFragmentExcludeSpeech()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragmentExcludeSpeech()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isShowNiLockView()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isShowNiLockView()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTopDangerFragment()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public moveTaskToBack(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onPermissionResult(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onPermissionResult(IZ)V

    :cond_0
    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    :cond_0
    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onReadyRequestPermission()V

    :cond_0
    return-void
.end method

.method public popAllAMapFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllAMapFragment()V

    :cond_0
    return-void
.end method

.method public popAllFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    :cond_0
    return-void
.end method

.method public popAllFragmentByReflect()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragmentByReflect()V

    :cond_0
    return-void
.end method

.method public popAllSpeechFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    :cond_0
    return-void
.end method

.method public popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public popTopFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->release()V

    :cond_0
    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->removeBackground(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->requestMirrorProjectionPermission()V

    :cond_0
    return-void
.end method

.method public setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_0
    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    :cond_0
    return-void
.end method

.method public showConnectingDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showConnectingDialog()V

    :cond_0
    return-void
.end method

.method public showOperateOnPhone(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOperateOnPhone(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public showOwnActivityIfHidden()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V

    :cond_0
    return-void
.end method

.method public showPageOnProjectionConnected(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showPageOnProjectionConnected(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V

    :cond_0
    return-void
.end method

.method public toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public toEasyHelpFragment(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toEasyHelpFragment(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toHudMainFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toHudMainFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toLogin(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLogin(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toLoginFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toMapFragment(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toMapFragment(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toNaviMapFragment(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toNaviMapFragment(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toNaviSettingFragment(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toNaviSettingFragment(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toOfflineMapFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toOfflineMapFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toOtaFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toOtaFragment()V

    :cond_0
    return-void
.end method

.method public toQrFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    :cond_0
    return-void
.end method

.method public toStatePageFragment(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toStatePageFragment(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toTalkieJoinRoomFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieJoinRoomFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toTalkieLayer(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieLayer(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public toTalkieMainFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment()V

    :cond_0
    return-void
.end method

.method public toTalkieMainFragment(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toWifiDirectFragment()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridge;->mImpl:Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toWifiDirectFragment()V

    :cond_0
    return-void
.end method
