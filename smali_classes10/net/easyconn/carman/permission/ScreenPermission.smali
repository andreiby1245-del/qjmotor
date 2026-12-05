.class public Lnet/easyconn/carman/permission/ScreenPermission;
.super Lnet/easyconn/carman/permission/DangerPermission;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerPermission;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermission;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public checkPermission()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showScreen()I

    move-result v0

    return v0
.end method

.method public getOderId()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public requestPermission()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermission;->mContext:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_0
    return-void
.end method
