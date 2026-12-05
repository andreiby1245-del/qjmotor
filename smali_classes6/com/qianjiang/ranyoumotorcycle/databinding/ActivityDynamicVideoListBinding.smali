.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;
.super Ljava/lang/Object;
.source "ActivityDynamicVideoListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final imageEmpty:Landroid/widget/ImageView;

.field public final main:Landroid/widget/FrameLayout;

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final rlEmpty:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final titleReturn:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->rootView:Landroid/widget/FrameLayout;

    .line 48
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->imageEmpty:Landroid/widget/ImageView;

    .line 49
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->main:Landroid/widget/FrameLayout;

    .line 50
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 52
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->rlEmpty:Landroid/widget/RelativeLayout;

    .line 53
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->titleReturn:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;
    .locals 10

    const v0, 0x7f0a0a1a

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 89
    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a1492

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a14ae

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a155d

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a189b

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 115
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    move-object v5, v3

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    return-object v2

    .line 118
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 119
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;
    .locals 2

    const v0, 0x7f0d0055

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
