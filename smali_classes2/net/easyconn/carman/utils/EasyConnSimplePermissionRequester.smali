.class public Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$9K7__UWPgiNsNwfYBKrLmBbRr9M(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasyConnSimplePermissionRequester"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method

.method public static getEasyconnMirrorPermissions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isNotRequesting()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static requestFloatMirrorPermissions()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->isNotRequesting()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    new-instance v1, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method
