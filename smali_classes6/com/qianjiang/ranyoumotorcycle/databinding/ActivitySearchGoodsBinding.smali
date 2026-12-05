.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;
.super Ljava/lang/Object;
.source "ActivitySearchGoodsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final editInput:Landroid/widget/EditText;

.field public final imageHistoryDelete:Landroid/widget/ImageView;

.field public final imageReturn:Landroid/widget/ImageView;

.field public final imageSearchDelete:Landroid/widget/ImageView;

.field public final llEmpty:Landroid/widget/LinearLayout;

.field public final llHistory:Landroid/widget/LinearLayout;

.field public final recyclerGoods:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerHistory:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textSearch:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->rootView:Landroid/widget/LinearLayout;

    .line 58
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->editInput:Landroid/widget/EditText;

    .line 59
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->imageHistoryDelete:Landroid/widget/ImageView;

    .line 60
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->imageReturn:Landroid/widget/ImageView;

    .line 61
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->imageSearchDelete:Landroid/widget/ImageView;

    .line 62
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->llEmpty:Landroid/widget/LinearLayout;

    .line 63
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->llHistory:Landroid/widget/LinearLayout;

    .line 64
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->recyclerGoods:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->recyclerHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->textSearch:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;
    .locals 13

    const v0, 0x7f0a06d9

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0a1f

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0a2e

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0a31

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a101e

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1037

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a149f

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a14a0

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a1856

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 150
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    return-object v2

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;
    .locals 2

    const v0, 0x7f0d00c6

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchGoodsBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
