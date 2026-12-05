.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;
.super Ljava/lang/Object;
.source "ActivityTopicDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acTopicDetailBarTitle:Landroid/widget/RelativeLayout;

.field public final acTopicDetailHeadBg:Landroid/view/View;

.field public final acTopicDetailJoin:Landroid/widget/Button;

.field public final acTopicDetailJoinRl:Landroid/widget/RelativeLayout;

.field public final acTopicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acTopicDetailReturn:Landroid/widget/ImageView;

.field public final acTopicDetailShare:Landroid/widget/ImageView;

.field public final acTopicDetailStatusBar:Landroid/view/View;

.field public final acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final acTopicDetailTitleText:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/Button;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailBarTitle:Landroid/widget/RelativeLayout;

    .line 70
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailHeadBg:Landroid/view/View;

    .line 71
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailJoin:Landroid/widget/Button;

    .line 72
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailJoinRl:Landroid/widget/RelativeLayout;

    .line 73
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 75
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailReturn:Landroid/widget/ImageView;

    .line 76
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailShare:Landroid/widget/ImageView;

    .line 77
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailStatusBar:Landroid/view/View;

    .line 78
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 79
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTitleText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;
    .locals 15

    const v0, 0x7f0a028b

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a028d

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a028f

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0290

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0291

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0292

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0293

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0294

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0295

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v0, 0x7f0a0297

    .line 164
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0299

    .line 170
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 175
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/Button;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;)V

    return-object v2

    .line 180
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 181
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 90
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;
    .locals 2

    const v0, 0x7f0d00d4

    const/4 v1, 0x0

    .line 96
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
