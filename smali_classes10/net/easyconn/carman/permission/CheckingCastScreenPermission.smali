.class public Lnet/easyconn/carman/permission/CheckingCastScreenPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "SourceFile"


# instance fields
.field private o:Landroidx/activity/result/ActivityResult;

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->p:Z

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->hasProjectionPermission()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->supportWechat()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->supportThirdApp()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->supportMirrorProjection()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_2
    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_3
    :goto_0
    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0
.end method

.method public getResult()Landroidx/activity/result/ActivityResult;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->o:Landroidx/activity/result/ActivityResult;

    return-object v0
.end method

.method public hasProjectionPermission()Z
    .locals 9

    const-string v0, "CheckingCastScreenPermission"

    const-string v1, "hasProjectionPermission() hasCaptureVideoOutput:"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appops"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/AppOpsManager;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v7, "android.Manifest.permission.CAPTURE_VIDEO_OUTPUT"

    invoke-virtual {v3, v7, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v8, "android:project_media"

    invoke-virtual {v6, v8, v4, v5}, Landroid/app/AppOpsManager;->noteOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", hasProjectMedia:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v7

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public isEasyConnectingPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNeedStartServiceAfterPermission()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->p:Z

    return v0
.end method

.method public permissionType()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const-string p2, "media_projection"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    const-string p2, "CheckingCastScreenPermission"

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/MirrorUtils;->createCaptureIntent(Landroid/media/projection/MediaProjectionManager;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "requestPermission = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "requestPermission = null"

    goto :goto_0
.end method

.method public setNeedStartServiceAfterPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->p:Z

    return-void
.end method

.method public setResult(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->o:Landroidx/activity/result/ActivityResult;

    return-void
.end method
