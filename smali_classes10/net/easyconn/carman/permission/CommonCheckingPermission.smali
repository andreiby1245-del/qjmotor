.class public Lnet/easyconn/carman/permission/CommonCheckingPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "SourceFile"


# instance fields
.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0
.end method

.method public getPermissionTittle()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissionType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestRationaleKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s-deniedForever"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->p:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isEasyConnectingPermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public permissionType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->o:I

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

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setPermissionType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->o:I

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    return-void
.end method
