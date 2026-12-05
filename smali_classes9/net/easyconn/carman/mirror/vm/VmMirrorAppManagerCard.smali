.class public Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;
    }
.end annotation


# static fields
.field private static g:F


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field private f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;


# direct methods
.method public static synthetic $r8$lambda$G1_dIQFhDd3Z8EDpB4KSpW-4F6I(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VfVBjuFB-WbHKHxsBMhTBrRyhe8(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    return-object p0
.end method

.method private a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClickAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppManagerCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToInstall(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;->installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    const-string v1, "\u786e\u8ba4\u5378\u8f7d\u6b64\u5e94\u7528\uff1f"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_uninstall:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v2, 0x5

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;->pauseDownloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    goto :goto_1

    :cond_4
    const/16 v2, 0x9

    if-ne v2, v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    if-eqz v1, :cond_5

    :goto_0
    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;->downloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->updateAppAction()V

    :cond_6
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->getAppIcon(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-object p0
.end method

.method public static setRatio(F)V
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const v0, 0x3fe66666    # 1.8f

    :goto_0
    sput v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->g:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRatio: ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ,mRatio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->g:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmMirrorAppManagerCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-object v0
.end method

.method public getCardType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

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

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->vm_mirror_app_manager_card:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->vm_mirror_app_manager_card_port:I

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->layout_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->layout_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->iv_app:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_app:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/thirdapp/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setAppInfo(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAppInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppManagerCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->f:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->updateAppAction()V

    return-void
.end method

.method public updateAppAction()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAppAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppManagerCard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz v0, :cond_e

    .line 1
    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput v2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const-string v0, "checkAppInstallState set install state to STATUS_INSTALL_ED"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-ne v2, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    const/4 v3, 0x0

    iput v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const-string v0, "checkAppInstallState set install state to STATUS_UNINSTALL_ED"

    goto :goto_0

    .line 2
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_install:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/thirdapp/R$color;->blue:I

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_installing:I

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_updating:I

    goto :goto_4

    :cond_4
    const/4 v1, 0x7

    if-ne v1, v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_to_uninstall:I

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/thirdapp/R$color;->white:I

    goto :goto_3

    :cond_5
    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_uninstall:I

    goto :goto_4

    :cond_6
    const/4 v1, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_uninstalling:I

    goto :goto_4

    :cond_7
    const/4 v1, 0x6

    if-ne v1, v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->e:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_to_install:I

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_to_update:I

    goto :goto_4

    :cond_9
    const/4 v1, 0x4

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_has_update:I

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x5

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_download:I

    goto :goto_4

    :cond_b
    const/16 v2, 0x8

    if-ne v2, v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_downloading:I

    goto :goto_4

    :cond_c
    const/16 v2, 0x9

    if-ne v2, v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_download_paused:I

    goto :goto_4

    :cond_d
    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_not_install_on_phone:I

    goto :goto_4

    :cond_e
    return-void
.end method
