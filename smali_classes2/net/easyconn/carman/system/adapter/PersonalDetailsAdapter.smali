.class public Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PersonalDetailsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private TYPE_DESTROY:I

.field private TYPE_FOOT:I

.field private TYPE_ITEM:I

.field private mContext:Landroid/content/Context;

.field private mItemCount:I

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_FOOT:I

    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_DESTROY:I

    const/16 v0, 0xa

    .line 35
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->initListener(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)I
    .locals 0

    .line 27
    iget p0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    return p0
.end method

.method private initListener(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 45
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    .line 47
    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    .line 50
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    .line 53
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    add-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    .line 56
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 61
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mItemCount:I

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_0

    .line 62
    iget p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_FOOT:I

    return p1

    :cond_0
    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_1

    .line 64
    iget p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_DESTROY:I

    return p1

    .line 66
    :cond_1
    iget p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 27
    check-cast p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;I)V
    .locals 3

    .line 84
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 85
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->getItemViewType(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    if-ne v1, v2, :cond_0

    .line 86
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    if-eqz v1, :cond_2

    .line 87
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->setPosition(I)V

    .line 88
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->getItemViewType(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_FOOT:I

    if-ne v1, v2, :cond_1

    .line 91
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$id;->btn_login_out:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$1;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->clItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->getItemViewType(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_DESTROY:I

    if-ne v1, v2, :cond_2

    .line 99
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$id;->btn_destroy_account:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$2;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->clItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 107
    :cond_2
    :goto_0
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 114
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;I)V

    return-void

    .line 117
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->getItemViewType(I)I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    if-ne v0, v1, :cond_3

    .line 118
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    if-eqz v0, :cond_3

    .line 120
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-le p2, v0, :cond_1

    add-int/lit8 v0, p2, 0x2

    goto :goto_0

    :cond_1
    move v0, p2

    .line 123
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x3

    .line 126
    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    invoke-virtual {v1, v0, p3}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->setChangePosition(ILjava/util/List;)V

    .line 129
    :cond_3
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;
    .locals 3

    .line 72
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_ITEM:I

    if-ne v0, p2, :cond_0

    .line 73
    new-instance p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    new-instance p2, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Landroid/view/View;)V

    return-object p1

    .line 74
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_FOOT:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_1

    .line 75
    new-instance p2, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$layout;->system_logout:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Landroid/view/View;)V

    return-object p2

    .line 76
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->TYPE_DESTROY:I

    if-ne v0, p2, :cond_2

    .line 77
    new-instance p2, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$layout;->system_destroy_account:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Landroid/view/View;)V

    return-object p2

    .line 79
    :cond_2
    new-instance p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Landroid/view/View;)V

    return-object p1
.end method
