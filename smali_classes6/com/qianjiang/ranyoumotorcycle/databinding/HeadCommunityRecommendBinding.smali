.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;
.super Ljava/lang/Object;
.source "HeadCommunityRecommendBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final headCommunityRecommendBanner:Lcom/youth/banner/Banner;

.field public final headCommunityRecommendBannerRl:Landroid/widget/RelativeLayout;

.field public final headCommunityRecommendIndicator:Lcom/youth/banner/indicator/DrawableIndicator;

.field public final headCommunityRecommendKing:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/youth/banner/Banner;Landroid/widget/RelativeLayout;Lcom/youth/banner/indicator/DrawableIndicator;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->rootView:Landroid/widget/LinearLayout;

    .line 42
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->headCommunityRecommendBanner:Lcom/youth/banner/Banner;

    .line 43
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->headCommunityRecommendBannerRl:Landroid/widget/RelativeLayout;

    .line 44
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->headCommunityRecommendIndicator:Lcom/youth/banner/indicator/DrawableIndicator;

    .line 45
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->headCommunityRecommendKing:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;
    .locals 8

    const v0, 0x7f0a098b

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/youth/banner/Banner;

    if-eqz v4, :cond_0

    const v0, 0x7f0a098c

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a098d

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/youth/banner/indicator/DrawableIndicator;

    if-eqz v6, :cond_0

    const v0, 0x7f0a098e

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 99
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;-><init>(Landroid/widget/LinearLayout;Lcom/youth/banner/Banner;Landroid/widget/RelativeLayout;Lcom/youth/banner/indicator/DrawableIndicator;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 104
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;
    .locals 2

    const v0, 0x7f0d03a1

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadCommunityRecommendBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
