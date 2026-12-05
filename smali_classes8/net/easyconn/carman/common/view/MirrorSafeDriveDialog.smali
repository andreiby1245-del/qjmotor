.class public Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field private static B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface; = null

.field public static isChecked:Z = false


# instance fields
.field private A:Z

.field private h:Landroid/widget/ScrollView;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/TextView;

.field private k:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

.field private l:Landroid/widget/CheckBox;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$-VTUHQrl1okK3KpUaeH99v-IVzA(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->A:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->k:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    return-object p0
.end method

.method private static synthetic a(Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    sput-boolean p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isChecked:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->A:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private b()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;-><init>(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)V

    new-instance v1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$$ExternalSyntheticLambda0;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public static closeInstance()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method public static getShowing()Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    return-object v0
.end method

.method public static onEasyDisconnected()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    const-string v0, "MirrorSafeDriveDialog"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->A:Z

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    return-void
.end method

.method public getDialogLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_car_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_car:I

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_land_by_lhu:I

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_square_land:I

    return v0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_land:I

    return v0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_square_port:I

    return v0

    :cond_5
    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive:I

    return v0
.end method

.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->h:Landroid/widget/ScrollView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_i_known:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->cb_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->m:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->rl_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->n:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->i:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->c_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->z:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->z:Landroid/view/View;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->o:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_pic:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->q:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->r:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->s:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_3:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->t:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_4:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->u:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_5:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->v:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_6:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->w:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_7:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_not_notify:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isChecked:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->b()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getDialogLayoutId()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->initView()V

    return-void
.end method

.method public onDismiss(I)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onDismiss(I)V

    const/4 p1, 0x0

    sput-object p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->k:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->A:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;->onDismiss(ZZ)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged() is phone = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSafeDriveDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->z:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_third_img_car_tips:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_third_img_tips:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->l:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_third_ic_checkbox:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->q:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->q:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->h:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->r:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->s:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->t:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->u:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->v:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->w:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->x:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->y:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_safe_driver_sure_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->k:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    sput-object p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->B:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    return-void
.end method
