.class public Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

.field private c:Landroid/widget/CheckBox;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Z

.field private g:Z

.field private h:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public static synthetic $r8$lambda$0usKBc1j7Z_XYB-boepVH4BA3Aw(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->a(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->g:Z

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->b:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    return-object p0
.end method

.method private static synthetic a(Landroid/widget/CompoundButton;Z)V
    .locals 2

    sput-boolean p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isChecked:Z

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

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->c:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->onHide()V

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->dialog_safe_drive:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->f:Z

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_i_known:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cb_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->c:Landroid/widget/CheckBox;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->d:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->e:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->c:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isChecked:Z

    .line 2
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog$1;-><init>(Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->c:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public onHide()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->f:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->b:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->g:Z

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;->onDismiss(ZZ)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->f:Z

    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->closeInstance()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->b:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->invalidate()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverSafeDriveDialog;->onShow()V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverSafeDriveDialog"

    return-object v0
.end method
