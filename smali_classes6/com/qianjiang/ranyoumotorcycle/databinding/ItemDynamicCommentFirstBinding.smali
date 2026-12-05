.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;
.super Ljava/lang/Object;
.source "ItemDynamicCommentFirstBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemDynamicCommentFirstContent:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstContentLl:Landroid/widget/LinearLayout;

.field public final itemDynamicCommentFirstCount:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstHead:Landroid/widget/ImageView;

.field public final itemDynamicCommentFirstLike:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstLl:Landroid/widget/LinearLayout;

.field public final itemDynamicCommentFirstMotorLogoRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final itemDynamicCommentFirstName:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final itemDynamicCommentFirstSelected:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstSelectedPoint:Landroid/widget/TextView;

.field public final itemDynamicCommentFirstTime:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->rootView:Landroid/widget/LinearLayout;

    .line 73
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstContent:Landroid/widget/TextView;

    .line 74
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstContentLl:Landroid/widget/LinearLayout;

    .line 75
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstCount:Landroid/widget/TextView;

    .line 76
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstHead:Landroid/widget/ImageView;

    .line 77
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstLike:Landroid/widget/TextView;

    .line 78
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstLl:Landroid/widget/LinearLayout;

    .line 79
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstMotorLogoRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstName:Landroid/widget/TextView;

    .line 81
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstSelected:Landroid/widget/TextView;

    .line 83
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstSelectedPoint:Landroid/widget/TextView;

    .line 84
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->itemDynamicCommentFirstTime:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0b37

    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0b38

    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0b39

    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0b3a

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0b3b

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 144
    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0b3d

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0b3e

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0b3f

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0b40

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0b41

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0b42

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 182
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;

    move-object v10, v4

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 95
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;
    .locals 2

    const v0, 0x7f0d03f5

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentFirstBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
