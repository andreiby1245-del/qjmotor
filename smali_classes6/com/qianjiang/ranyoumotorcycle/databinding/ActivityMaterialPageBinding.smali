.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;
.super Ljava/lang/Object;
.source "ActivityMaterialPageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMaterialPageDownCover:Landroid/widget/ImageView;

.field public final acMaterialPageDownLl:Landroid/widget/LinearLayout;

.field public final acMaterialPageDownName:Landroid/widget/TextView;

.field public final acMaterialPageDownPercent:Landroid/widget/TextView;

.field public final acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMaterialPageRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acMaterialPageReturn:Landroid/widget/ImageView;

.field public final acMaterialPageSortArrow:Landroid/widget/ImageView;

.field public final acMaterialPageSortLl:Landroid/widget/LinearLayout;

.field public final acMaterialPageSortText:Landroid/widget/TextView;

.field public final acMaterialPageTitle:Landroid/widget/TextView;

.field public final acMaterialPageTitleClose:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownCover:Landroid/widget/ImageView;

    .line 72
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownLl:Landroid/widget/LinearLayout;

    .line 73
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownName:Landroid/widget/TextView;

    .line 74
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageDownPercent:Landroid/widget/TextView;

    .line 75
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 77
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageReturn:Landroid/widget/ImageView;

    .line 78
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortArrow:Landroid/widget/ImageView;

    .line 79
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortLl:Landroid/widget/LinearLayout;

    .line 80
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageSortText:Landroid/widget/TextView;

    .line 81
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageTitle:Landroid/widget/TextView;

    .line 82
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->acMaterialPageTitleClose:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a018e

    .line 113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a018f

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0190

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0191

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0192

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0193

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0194

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0195

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0196

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0197

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0198

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0199

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 184
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v3

    .line 190
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 93
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;
    .locals 2

    const v0, 0x7f0d0081

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaterialPageBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
