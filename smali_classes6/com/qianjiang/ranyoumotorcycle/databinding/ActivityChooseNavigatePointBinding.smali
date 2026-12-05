.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;
.super Ljava/lang/Object;
.source "ActivityChooseNavigatePointBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acChooseNavigatePointEdit:Landroid/widget/EditText;

.field public final acChooseNavigatePointRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acChooseNavigatePointRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acChooseNavigatePointTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->rootView:Landroid/widget/LinearLayout;

    .line 43
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointEdit:Landroid/widget/EditText;

    .line 44
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 46
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;
    .locals 8

    const v0, 0x7f0a009c

    .line 77
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_0

    const v0, 0x7f0a009d

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a009e

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a009f

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v7, :cond_0

    .line 100
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 57
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;
    .locals 2

    const v0, 0x7f0d0046

    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
