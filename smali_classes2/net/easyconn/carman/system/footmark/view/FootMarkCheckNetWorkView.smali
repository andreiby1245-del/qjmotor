.class public Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;
.super Landroid/widget/FrameLayout;
.source "FootMarkCheckNetWorkView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;
    }
.end annotation


# instance fields
.field private mCheckMessage:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mHintMessage:Landroid/widget/TextView;

.field private mNotOpenNetWorkView:Landroid/widget/LinearLayout;

.field private mRefresh:Landroid/widget/ImageView;

.field private mRefreshClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mRefreshListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 93
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mContext:Landroid/content/Context;

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_check_net_work:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    sget p1, Lnet/easyconn/carman/system/R$id;->network_not_open:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mNotOpenNetWorkView:Landroid/widget/LinearLayout;

    .line 51
    sget p1, Lnet/easyconn/carman/system/R$id;->check_net_work_message:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mCheckMessage:Landroid/widget/TextView;

    .line 52
    sget p1, Lnet/easyconn/carman/system/R$id;->refresh:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefresh:Landroid/widget/ImageView;

    .line 53
    sget p1, Lnet/easyconn/carman/system/R$id;->hint_message:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefresh:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getFootMarkFailed(I)V
    .locals 2

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mCheckMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mNotOpenNetWorkView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public hide()V
    .locals 1

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 80
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public notOpenNetWork()V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mCheckMessage:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mNotOpenNetWorkView:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 75
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setVisibility(I)V

    return-void
.end method

.method public setHintMessage(I)V
    .locals 2

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mNotOpenNetWorkView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mNotOpenNetWorkView:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 88
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mHintMessage:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setVisibility(I)V

    return-void
.end method

.method public setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->mRefreshListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    return-void
.end method
