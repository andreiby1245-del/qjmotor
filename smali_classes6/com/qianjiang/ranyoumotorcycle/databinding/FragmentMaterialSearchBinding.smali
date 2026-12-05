.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;
.super Ljava/lang/Object;
.source "FragmentMaterialSearchBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fgMaterialSearchCover:Landroid/widget/ImageView;

.field public final fgMaterialSearchDownLl:Landroid/widget/LinearLayout;

.field public final fgMaterialSearchName:Landroid/widget/TextView;

.field public final fgMaterialSearchPercent:Landroid/widget/TextView;

.field public final fgMaterialSearchRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final fgMaterialSearchRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 50
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchCover:Landroid/widget/ImageView;

    .line 51
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchDownLl:Landroid/widget/LinearLayout;

    .line 52
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchName:Landroid/widget/TextView;

    .line 53
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchPercent:Landroid/widget/TextView;

    .line 54
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->fgMaterialSearchRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;
    .locals 10

    const v0, 0x7f0a07ab

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a07ac

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a07ad

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a07ae

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a07af

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a07b0

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v9, :cond_0

    .line 121
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    return-object v2

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;
    .locals 2

    const v0, 0x7f0d030c

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialSearchBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
