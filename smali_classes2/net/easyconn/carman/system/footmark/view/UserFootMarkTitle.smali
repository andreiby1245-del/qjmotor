.class public Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;
.super Landroid/widget/FrameLayout;
.source "UserFootMarkTitle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

.field private mBack:Landroid/view/View;

.field private mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mContext:Landroid/content/Context;

.field private mFootMark:Landroid/widget/TextView;

.field private mFootMarkLine:Landroid/view/View;

.field private mFootMarkListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mIndicator:Landroid/widget/LinearLayout;

.field private mMileageRanking:Landroid/widget/TextView;

.field private mMileageRankingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mRankLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 109
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 127
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRankingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 99
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 109
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 127
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRankingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 99
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 109
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 127
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$3;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRankingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 71
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/content/Context;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private changeChecked(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mContext:Landroid/content/Context;

    .line 76
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_title:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->initView()V

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBack:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRankingListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_system_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mBack:Landroid/view/View;

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_indicator:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mIndicator:Landroid/widget/LinearLayout;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_my_foot_mark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mileage_ranking:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->view_footmark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->view_rank:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public isCheckedFootmark()Z
    .locals 1

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCheckedMileageRanking()Z
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 0

    return-void
.end method

.method public onDisplay()V
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    if-eqz v0, :cond_1

    .line 171
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;->onDisplayMyFootMarkInfo()V

    return-void

    .line 173
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    if-eqz v0, :cond_1

    .line 175
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;->onDisplayMileageRanking()V

    :cond_1
    return-void
.end method

.method public setCheckItem(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->changeChecked(Landroid/view/View;Landroid/view/View;)V

    return-void

    .line 149
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->changeChecked(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public setMyFootMarkChecked()V
    .locals 2

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->changeChecked(Landroid/view/View;Landroid/view/View;)V

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->onDisplay()V

    return-void
.end method

.method public setOnTitleActionListener(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    return-void
.end method

.method public setRankingChecked()V
    .locals 2

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mRankLine:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMarkLine:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->changeChecked(Landroid/view/View;Landroid/view/View;)V

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->onDisplay()V

    return-void
.end method

.method public showTitle(I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mIndicator:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mIndicator:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mFootMark:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mMileageRanking:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public startRequest()V
    .locals 1

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->onDisplay()V

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    if-eqz v0, :cond_1

    .line 163
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;->onNotOpenNetWork()V

    :cond_1
    return-void
.end method
