.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;
.super Ljava/lang/Object;
.source "ActivityChooseTopicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acChooseTopicBg:Landroid/widget/ImageView;

.field public final acChooseTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acChooseTopicReturn:Landroid/widget/ImageView;

.field public final acChooseTopicStatusBar:Landroid/view/View;

.field public final appbar:Lcom/google/android/material/appbar/AppBarLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicBg:Landroid/widget/ImageView;

    .line 53
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 55
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicReturn:Landroid/widget/ImageView;

    .line 56
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicStatusBar:Landroid/view/View;

    .line 57
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 58
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;
    .locals 11

    const v0, 0x7f0a00a0

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00a1

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00a2

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a00a3

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a00a4

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0a031c

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a188d

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 130
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/TextView;)V

    return-object v2

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;
    .locals 2

    const v0, 0x7f0d0047

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
