.class public Lnet/easyconn/carman/mirror/MirrorAppCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field protected appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Z

.field private e:Z

.field private f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$6czzE-4Eygj4tS0ZFrlVNZ9xWwE(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JPkNIQgpiHYkYTJrl15XJC5kRso()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorAppCard;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$KWAIYxBUvVyWOuu_ebpAZ-4xpVY(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->c(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MRw-9NNuHS7PneERJn24ZKoiK0E()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$TUSa2p1j1wQegYue9eUZpg7lHOY(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$az6uc_49z1Wa7uOTEXfc4jIAWWg(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Landroid/app/Activity;Landroid/content/Intent;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$j58w89DC3ssqmNZxOdfxjlX2Oto(Lnet/easyconn/carman/mirror/MirrorAppCard;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q12mzg-aJPGwzqdD_473LO6ukFY(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wpNylDXOtdOcceWPDtD69Zhti2U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y11pzk8IZKr33ucYgdJqVeJXRHw(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorAppCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_1
    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method

.method private a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "MirrorAppCard"

    const-string v1, "openAppWidthPermissionGrand() isAppStarted:"

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a()V

    const/high16 v2, 0x10200000

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, p2}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->setOrientation(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->d:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAlertWindowPermission() onResult success:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", canTureMirror:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAppCard"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 1
    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->e:Z

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorAppCard$2;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard$2;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p1, p3}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void

    .line 2
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openAppWithSdk(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "third app:%s click"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;IZ)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget p2, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorAppCard;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->e:Z

    return p1
.end method

.method private static synthetic b()V
    .locals 0

    return-void
.end method

.method private b(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->setSkipToast(Z)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->notice_permission:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/ec/R$string;->please_authorization_alert_permission_on_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x800003

    invoke-direct {p0, v0, v2, v3}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->d:Z

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;->requestAlertWindowPermission(Landroid/content/Context;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorAppCard;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a()V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 8

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda8;-><init>()V

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    new-instance v3, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v5, v7, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/utils/DialogTips;->setCancelRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/utils/DialogTips;->setDenyRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p0

    if-ne v7, p0, :cond_1

    move v6, v4

    :cond_1
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    :cond_2
    return-void
.end method

.method private static synthetic c()V
    .locals 0

    return-void
.end method

.method private static synthetic c(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    :cond_0
    return-void
.end method

.method private static d(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "MirrorAppCard"

    const-string v0, "openAppByCar() appInfo null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_1

    sget p0, Lnet/easyconn/carman/ec/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V

    return-void
.end method

.method private static e(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 5

    const-string v0, "MirrorAppCard"

    if-nez p0, :cond_0

    const-string p0, "openAppByPhone() appInfo null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v2, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "openAppByPhone() topActivity:%s not BaseActivity"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda2;-><init>()V

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    new-instance v4, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v4}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/utils/DialogTips;->setCancelRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/utils/DialogTips;->setDenyRunnable(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v0, p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v4, p0}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/utils/DialogTips;->setOpenSource(I)V

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/utils/DialogTips;->setOpenApp(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-virtual {p0, v1, v4}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method

.method public static openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->e(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->d(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "blank"

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_app_card_land:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_app_card_port:I

    :goto_0
    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_third_app_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_app:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_app:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipOval(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->a:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public openAppWithSdk(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 7

    const-string v0, "MirrorAppCard"

    if-nez p2, :cond_0

    const-string p1, "openAppWithSdk() appInfo null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "\u672a\u5b89\u88c5\u6b64\u5e94\u7528"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_3

    sget p1, Lnet/easyconn/carman/ec/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "openAppWithSdk() isForeground:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", hasSystemAlertWindowPermission:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", canTureMirror:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->d:Z

    if-eqz v5, :cond_7

    const-string p2, "openAppWithSdk() return because isRequestAlertWindowPermission"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    return-void

    :cond_5
    sget p2, Lnet/easyconn/carman/ec/R$string;->launch_foreground_and_open_app:I

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_6
    sget p2, Lnet/easyconn/carman/ec/R$string;->notice_permission:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_authorization_alert_permission_on_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x800003

    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-boolean v5, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->e:Z

    if-eqz v5, :cond_8

    const-string p2, "openAppWithSdk return because isRequestProjectionPermission"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$string;->please_authorization_media_projection_on_phone:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$string;->easy_conn_notice:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x11

    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    .line 2
    invoke-direct {p0, v1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_9
    if-eqz v3, :cond_a

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->e:Z

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorAppCard$2;

    invoke-direct {p1, p0, v1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard$2;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v1, p1}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void

    .line 4
    :cond_a
    invoke-direct {p0, v1, p2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->b(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_b
    sget p2, Lnet/easyconn/carman/ec/R$string;->launch_foreground_and_open_app:I

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "openAppWithSdk() packageName null "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 7

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/mirror/MirrorAppCard$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
