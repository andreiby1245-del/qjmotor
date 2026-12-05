.class public Lnet/easyconn/carman/common/view/TitleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/TitleView$TitleArguments;,
        Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

.field private f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private g:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/TitleView;)Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->e:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->title_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/common/R$id;->rl_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->a:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->rl_help:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->c:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_help:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->d:Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->a:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->c:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public changeTitleText(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public changeTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initArguments(Lnet/easyconn/carman/common/view/TitleView$TitleArguments;Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->e:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getTitleText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getTitleTextRes()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getHelpTextRes()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->isHelpShow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method
