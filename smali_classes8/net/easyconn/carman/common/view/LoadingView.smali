.class public Lnet/easyconn/carman/common/view/LoadingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;,
        Lnet/easyconn/carman/common/view/LoadingView$Type;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/common/view/LoadingView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/LoadingView$1;-><init>(Lnet/easyconn/carman/common/view/LoadingView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/LoadingView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/common/view/LoadingView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/LoadingView$1;-><init>(Lnet/easyconn/carman/common/view/LoadingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LoadingView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/LoadingView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/common/view/LoadingView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/LoadingView$1;-><init>(Lnet/easyconn/carman/common/view/LoadingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LoadingView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/LoadingView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/LoadingView;)Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/LoadingView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->common_loading_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/common/R$id;->ll_loading:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->a:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->ll_loading_failure:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->c:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->ll_loading_null:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_loading_message:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->d:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_failure_message:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_null_message:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->f:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_retry:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->g:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setLoadingFailureHintMessage(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setLoadingHintMainMessage(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setLoadingHintMinorMessage(I)V
    .locals 0

    return-void
.end method

.method public setLoadingNullHintMessage(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->h:Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;

    return-void
.end method

.method public show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->c:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->a:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public showLoadingNull(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->c:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/LoadingView;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
