.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;
.super Ljava/lang/Object;
.source "ActivityShoppingCartBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acShoppingCartAccessoryChoose:Landroid/widget/ImageView;

.field public final acShoppingCartAccessoryLl:Landroid/widget/LinearLayout;

.field public final acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acShoppingCartDelete:Landroid/widget/TextView;

.field public final acShoppingCartDeleteChoose:Landroid/widget/ImageView;

.field public final acShoppingCartDeleteLl:Landroid/widget/LinearLayout;

.field public final acShoppingCartEmpty:Landroid/widget/LinearLayout;

.field public final acShoppingCartMallChoose:Landroid/widget/ImageView;

.field public final acShoppingCartMallLl:Landroid/widget/LinearLayout;

.field public final acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acShoppingCartSettlement:Landroid/widget/Button;

.field public final acShoppingCartSettlementLl:Landroid/widget/RelativeLayout;

.field public final acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acShoppingCartTotalLl:Landroid/widget/LinearLayout;

.field public final acShoppingCartTotalNum:Landroid/widget/TextView;

.field public final acShoppingCartTotalPrice:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroid/widget/RelativeLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->rootView:Landroid/widget/LinearLayout;

    .line 86
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryChoose:Landroid/widget/ImageView;

    .line 87
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryLl:Landroid/widget/LinearLayout;

    .line 88
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDelete:Landroid/widget/TextView;

    .line 90
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteChoose:Landroid/widget/ImageView;

    .line 91
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteLl:Landroid/widget/LinearLayout;

    .line 92
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartEmpty:Landroid/widget/LinearLayout;

    .line 93
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallChoose:Landroid/widget/ImageView;

    .line 94
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallLl:Landroid/widget/LinearLayout;

    .line 95
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlement:Landroid/widget/Button;

    .line 97
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlementLl:Landroid/widget/RelativeLayout;

    .line 98
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 99
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalLl:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    .line 100
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalNum:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalPrice:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a026e

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a026f

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0270

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0271

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0272

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0273

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0274

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0275

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0276

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0277

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0278

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0279

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a027a

    .line 204
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a027b

    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a027c

    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a027d

    .line 222
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 227
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v20}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroid/widget/RelativeLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 234
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 112
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;
    .locals 2

    const v0, 0x7f0d00cb

    const/4 v1, 0x0

    .line 118
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 120
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
