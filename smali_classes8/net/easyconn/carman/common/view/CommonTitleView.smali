.class public Lnet/easyconn/carman/common/view/CommonTitleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$HcyQ1ugklBKxHT6j9M32yM3gO9E(Lnet/easyconn/carman/common/view/CommonTitleView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->a:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->f:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->view_common_title:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->ll_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->i:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->ll_cancle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->c:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_cancle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_done:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->rl_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->b:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->j:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->view_line:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->k:Landroid/view/View;

    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    const/16 v0, 0x22

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->f:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;->onClickTitleDone(Z)V

    :cond_1
    return p1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->i:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->c:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->e:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/view/CommonTitleView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->h:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/view/CommonTitleView$1;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->b:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Main_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->j:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setBackVisible(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCancelInVisible()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCancelVisible()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCancelVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public setIvBackBackground(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setIvCancleBackground(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public setLineVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->f:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    return-void
.end method

.method public setTitleStyle(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleStyle(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    iget-object p3, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleText(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvDoneInvisible()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->e:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTvDoneText(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTvDoneVisible()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showClose(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x42480000    # 50.0f

    :goto_1
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
