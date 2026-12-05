.class public Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private f:I

.field private g:Z

.field private h:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private final j:Landroidx/constraintlayout/widget/Group;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->f:I

    iput-boolean p3, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->g:Z

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_badge_num_title_view:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->LayerTextTitleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$styleable;->LayerTextTitleView_titleName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$styleable;->LayerTextTitleView_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->v_divider:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_badge:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_action_group:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->j:Landroidx/constraintlayout/widget/Group;

    new-instance v1, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$1;

    invoke-direct {v1, p0, p3}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$1;-><init>(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;-><init>(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->k:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->showRightLayout(Z)V

    iget p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setBadgeNum(I)V

    iget-boolean p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->g:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setAutoHideBadgeNum(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->c:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->k:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->g:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->f:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_2
    :goto_1
    const/16 v1, 0x8

    goto :goto_0
.end method

.method static synthetic b(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->d:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public performBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public performButton()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public setAutoHideBadgeNum(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->g:Z

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a()V

    return-void
.end method

.method public setBadgeNum(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->f:I

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a()V

    :cond_0
    return-void
.end method

.method public setOnRightActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTextClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTextEnable(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setTextVisibility(Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showRightLayout(Z)V
    .locals 1

    iput-boolean p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->k:Z

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->j:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->a()V

    :cond_1
    return-void
.end method
