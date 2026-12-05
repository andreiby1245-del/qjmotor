.class public Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/CheckBox;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lnet/easyconn/carman/common/view/NormalWebView;

.field private l:Landroid/widget/TextView;

.field private m:Lnet/easyconn/carman/common/view/NormalWebView;

.field private n:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$9mthJFx0fxcdmil6j77gOP6wXiY(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BO7QHJiLEVfXbyS3P3sN2yKvh74(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OStewp43-MzffI6mBVVZff5cn7w(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gsCFvtmPcGNhjsQ1zQ8DY317XEM(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jThEnqYEKedbehZj1Um7bUMp8Sw(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pP_GqTSvHnOboLTCQkC4iqmMxa8(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/theme/Theme;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://carbitpublicsandboxstoreh.carbit.cn/file/twinspace/instruction.html"

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getDefaultInstructionsForUse()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s?theme=%s&dpi=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->k:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 1

    const-string p1, "VmNoticeDialog"

    const-string v0, "lineCheckBox is click"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private synthetic a(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p2, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->dismiss()V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/theme/Theme;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "instructionsForUseUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmNoticeDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->k:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->n:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_notice_attention:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private c(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const-string v2, "%s?theme=%s&dpi=%s"

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://carbitpublicsandboxstoreh.carbit.cn/file/twinspace/disclaimers.html"

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getDefaultDisclaimers()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getKeyDisclaimerurl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disclaimersUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmNoticeDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->vg_dialog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->vg_dialog_web:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->i:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title_web:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->m:Lnet/easyconn/carman/common/view/NormalWebView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cb_agree:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->d:Landroid/widget/CheckBox;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_agree:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->lineout_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_notice:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->normal_web_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->k:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_notice:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->l:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->h:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->e:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->d:Landroid/widget/CheckBox;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->k:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/ec/R$layout;->layer_vm_notice:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    const-wide/16 v1, 0x3c

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0, v3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {v0, v3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->k:Lnet/easyconn/carman/common/view/NormalWebView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_navy:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_c_popup_btn_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_checkbox:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->n:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPerformText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
