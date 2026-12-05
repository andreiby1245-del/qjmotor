.class public Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0
.end method

.method public isEasyConnectingPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public permissionType()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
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

    invoke-static {}, Lnet/easyconn/carman/utils/RomUtils;->isVivo()Z

    invoke-static {p1}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    return-void
.end method
