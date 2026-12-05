.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;
.super Ljava/lang/Object;
.source "ChildPublishDynamicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final circleAll:Landroid/widget/TextView;

.field public final club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

.field public final event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

.field public final location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

.field public final recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

.field public final tagLine:Landroid/view/View;

.field public final tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

.field public final tagTitle:Landroid/widget/TextView;

.field public final topicAll:Landroid/widget/TextView;

.field public final trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

.field public final vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->rootView:Landroid/widget/LinearLayout;

    .line 71
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->circleAll:Landroid/widget/TextView;

    .line 72
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    .line 73
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    .line 74
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    .line 75
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    .line 78
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagLine:Landroid/view/View;

    .line 79
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagTitle:Landroid/widget/TextView;

    .line 81
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->topicAll:Landroid/widget/TextView;

    .line 82
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    .line 83
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a04d7

    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a052f

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0738

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a111b

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a1487

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a1488

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a1674

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a17d4

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0a17d9

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a17dc

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a18b8

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a18c5

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1de5

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    if-eqz v17, :cond_0

    .line 191
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v17}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)V

    return-object v3

    .line 195
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 196
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 94
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;
    .locals 2

    const v0, 0x7f0d018f

    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
