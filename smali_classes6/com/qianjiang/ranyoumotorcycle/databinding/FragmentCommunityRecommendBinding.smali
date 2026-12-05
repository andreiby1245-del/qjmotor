.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;
.super Ljava/lang/Object;
.source "FragmentCommunityRecommendBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private final rootView:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method private constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->rootView:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 32
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->fgCommunityRecommendRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;
    .locals 2

    const v0, 0x7f0a0793

    .line 64
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 69
    check-cast p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 71
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    invoke-direct {v0, p0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    return-object v0

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;
    .locals 2

    const v0, 0x7f0d02e6

    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->getRoot()Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityRecommendBinding;->rootView:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object v0
.end method
