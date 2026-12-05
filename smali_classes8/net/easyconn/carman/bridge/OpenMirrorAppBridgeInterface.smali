.class public interface abstract Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;
    }
.end annotation


# static fields
.field public static final KEY_FLOATING_MIRROR:Ljava/lang/String; = "key_floating_mirror"


# virtual methods
.method public abstract callbackMirrorAppLaunch(Ljava/lang/String;)V
.end method

.method public abstract callbackMirrorStatusChange(I)V
.end method

.method public abstract callbackTwinSpaceAppLaunch(Ljava/lang/String;)V
.end method

.method public abstract checkShowMirrorControlToast()V
.end method

.method public abstract isFloatMirror()Z
.end method

.method public abstract isMoveToBackWhenMirrorMode()Z
.end method

.method public abstract moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract openFloatMirror(Landroid/content/Context;)V
.end method

.method public abstract openMirror(Landroid/content/Context;)V
.end method

.method public abstract openMirror(Landroid/content/Context;Z)V
.end method

.method public abstract openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openSplitMirror(Landroid/content/Context;)V
.end method

.method public abstract saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V
.end method

.method public abstract setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V
.end method

.method public abstract setFloatMirror(Z)V
.end method

.method public abstract setMoveToBackWhenMirrorMode(Z)V
.end method

.method public abstract setShowMirrorControlToast(Z)V
.end method

.method public abstract status(Ljava/lang/String;)V
.end method

.method public abstract supportUseChoiceForMirroring()Z
.end method

.method public abstract toPhoneLauncher()V
.end method
