.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;
.super Ljava/lang/Object;
.source "ActivityDynamicDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acDynamicDetailFailure:Landroid/view/ViewStub;

.field public final acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

.field public final acDynamicDetailPage:Landroid/widget/LinearLayout;

.field public final acDynamicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acDynamicDetailRootFl:Landroid/widget/FrameLayout;

.field public final acDynamicDetailTitleLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final titleAvatar:Landroid/widget/ImageView;

.field public final titleFollow:Landroid/widget/TextView;

.field public final titleName:Landroid/widget/TextView;

.field public final titleOperate:Landroid/widget/ImageView;

.field public final titleReturn:Landroid/widget/ImageView;

.field public final titleTagRecycler:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewStub;Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->rootView:Landroid/widget/FrameLayout;

    .line 76
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailFailure:Landroid/view/ViewStub;

    .line 77
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    .line 78
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailPage:Landroid/widget/LinearLayout;

    .line 79
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 81
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRootFl:Landroid/widget/FrameLayout;

    .line 82
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailTitleLl:Landroid/widget/LinearLayout;

    .line 83
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleAvatar:Landroid/widget/ImageView;

    .line 84
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    .line 85
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleName:Landroid/widget/TextView;

    .line 86
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleOperate:Landroid/widget/ImageView;

    .line 87
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleReturn:Landroid/widget/ImageView;

    .line 88
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleTagRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a00df

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_0

    const v1, 0x7f0a00e0

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 129
    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    move-result-object v6

    const v1, 0x7f0a00e2

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a00e3

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a00e4

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v9, :cond_0

    .line 149
    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v1, 0x7f0a00e9

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a1893

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1897

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1899

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a189a

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a189b

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a18a1

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v17, :cond_0

    .line 193
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    move-object v10, v4

    invoke-direct/range {v3 .. v17}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewStub;Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v3

    .line 198
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 99
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;
    .locals 2

    const v0, 0x7f0d0054

    const/4 v1, 0x0

    .line 105
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 107
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
