.class public interface abstract Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addDebugFragment()V
.end method

.method public abstract addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
.end method

.method public abstract addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
.end method

.method public abstract addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V
.end method

.method public abstract dismissConnectingDialog()V
.end method

.method public abstract enforceLandscape()V
.end method

.method public abstract enforceLandscapeCancel()V
.end method

.method public abstract enforceLandscapeOrPortrait(ZI)V
.end method

.method public abstract findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.end method

.method public abstract getProjectionType()Lnet/easyconn/carman/common/base/ProjectionType;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract getStackFragmentSize()I
.end method

.method public abstract getStackFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/BaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;
.end method

.method public abstract getTopFragmentExcludeSpeech()Lnet/easyconn/carman/common/base/BaseFragment;
.end method

.method public abstract isShowNiLockView()Z
.end method

.method public abstract isTopDangerFragment()Z
.end method

.method public abstract moveTaskToBack(Ljava/lang/String;Z)V
.end method

.method public abstract onPermissionResult(IZ)V
.end method

.method public abstract onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
.end method

.method public abstract onReadyRequestPermission()V
.end method

.method public abstract popAllAMapFragment()V
.end method

.method public abstract popAllFragment()V
.end method

.method public abstract popAllFragmentByReflect()V
.end method

.method public abstract popAllSpeechFragment()V
.end method

.method public abstract popFragmentTo(Lnet/easyconn/carman/common/base/BaseFragment;)V
.end method

.method public abstract popTopFragment()V
.end method

.method public abstract release()V
.end method

.method public abstract removeBackground(Lnet/easyconn/carman/common/base/BaseFragment;)V
.end method

.method public abstract replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
.end method

.method public abstract replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V
.end method

.method public abstract requestMirrorProjectionPermission()V
.end method

.method public abstract setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
.end method

.method public abstract shortCutStartFragment(I)V
.end method

.method public abstract showConnectingDialog()V
.end method

.method public abstract showOperateOnPhone(Landroid/os/Bundle;)V
.end method

.method public abstract showOwnActivityIfHidden()V
.end method

.method public abstract showPageOnProjectionConnected(Ljava/lang/Runnable;)V
.end method

.method public abstract startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
.end method

.method public abstract toCommonInfoLayer(Landroid/os/Bundle;Landroid/content/Context;)V
.end method

.method public abstract toEasyHelpFragment(ILjava/lang/String;)V
.end method

.method public abstract toHudMainFragment(Ljava/lang/String;)V
.end method

.method public abstract toLogin(Landroid/os/Bundle;)V
.end method

.method public abstract toLoginFragment(Ljava/lang/String;)V
.end method

.method public abstract toMapFragment(Landroid/os/Bundle;)V
.end method

.method public abstract toNaviMapFragment(Landroid/os/Bundle;)V
.end method

.method public abstract toNaviSettingFragment(ZLjava/lang/String;)V
.end method

.method public abstract toOfflineMapFragment(Ljava/lang/String;)V
.end method

.method public abstract toOtaFragment()V
.end method

.method public abstract toQrFragment(Ljava/lang/String;)V
.end method

.method public abstract toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
.end method

.method public abstract toStatePageFragment(Landroid/os/Bundle;)V
.end method

.method public abstract toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract toTalkieJoinRoomFragment(Ljava/lang/String;)V
.end method

.method public abstract toTalkieLayer(Landroid/os/Bundle;)V
.end method

.method public abstract toTalkieMainFragment()V
.end method

.method public abstract toTalkieMainFragment(Ljava/lang/String;)V
.end method

.method public abstract toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract toWifiDirectFragment()V
.end method
