.class public Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ListView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

.field private final o:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    new-instance p1, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->o:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->o:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initView()V
    .locals 3

    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->k:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->j:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/common/R$id;->line_divider:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->i:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->l:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->m:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$2;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->mirror_dialog_title_height:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v2, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_ota_transfer:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t_popup:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->i:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_l4:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->n:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTransferDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->o:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->a(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->j:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->o:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
