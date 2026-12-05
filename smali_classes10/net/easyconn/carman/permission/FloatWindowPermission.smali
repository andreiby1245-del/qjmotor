.class public Lnet/easyconn/carman/permission/FloatWindowPermission;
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

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showFloatView()I

    move-result v0

    return v0
.end method

.method public getOderId()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public requestPermission()V
    .locals 4

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->open_float_window_permission:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$string;->find_app_in_list_and_allow:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/R$string;->to_setting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/permission/FloatWindowPermission$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/permission/FloatWindowPermission$1;-><init>(Lnet/easyconn/carman/permission/FloatWindowPermission;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_0
    return-void
.end method
