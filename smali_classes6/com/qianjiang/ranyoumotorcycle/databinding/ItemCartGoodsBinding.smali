.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;
.super Ljava/lang/Object;
.source "ItemCartGoodsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemCartGoodsChoose:Landroid/widget/ImageView;

.field public final itemCartGoodsChooseNumber:Landroid/widget/TextView;

.field public final itemCartGoodsCovert:Landroid/widget/ImageView;

.field public final itemCartGoodsDesc:Landroid/widget/TextView;

.field public final itemCartGoodsMenu:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final itemCartGoodsNumberAdd:Landroid/widget/ImageView;

.field public final itemCartGoodsNumberCut:Landroid/widget/ImageView;

.field public final itemCartGoodsNumberLl:Landroid/widget/LinearLayout;

.field public final itemCartGoodsPrice:Landroid/widget/TextView;

.field public final itemCartGoodsStatus:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final itemCartGoodsSwipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

.field public final itemCartGoodsTitle:Landroid/widget/TextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 69
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsChoose:Landroid/widget/ImageView;

    .line 70
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsChooseNumber:Landroid/widget/TextView;

    .line 71
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsCovert:Landroid/widget/ImageView;

    .line 72
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsDesc:Landroid/widget/TextView;

    .line 73
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsMenu:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 74
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsNumberAdd:Landroid/widget/ImageView;

    .line 75
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsNumberCut:Landroid/widget/ImageView;

    .line 76
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsNumberLl:Landroid/widget/LinearLayout;

    .line 77
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsPrice:Landroid/widget/TextView;

    .line 78
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsStatus:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 79
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsSwipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 80
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->itemCartGoodsTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0acf

    .line 111
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0ad0

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0ad1

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0ad2

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0ad3

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0ad4

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0ad5

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0ad6

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0ad7

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0ad8

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v14, :cond_0

    .line 170
    move-object v4, v0

    check-cast v4, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    const v1, 0x7f0a0ada

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 178
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;

    move-object v15, v4

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/TextView;)V

    return-object v3

    .line 183
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;
    .locals 2

    const v0, 0x7f0d03db

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemCartGoodsBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    return-object v0
.end method
