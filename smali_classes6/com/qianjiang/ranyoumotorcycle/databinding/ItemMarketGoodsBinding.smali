.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;
.super Ljava/lang/Object;
.source "ItemMarketGoodsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMarketGoodsCount:Landroid/widget/TextView;

.field public final itemMarketGoodsIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

.field public final itemMarketGoodsLineDiscount:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final itemMarketGoodsPrice:Landroid/widget/TextView;

.field public final itemMarketGoodsPriceUnit:Landroid/widget/TextView;

.field public final itemMarketGoodsTitle:Landroid/widget/TextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 47
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsCount:Landroid/widget/TextView;

    .line 48
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 49
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsLineDiscount:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 50
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsPrice:Landroid/widget/TextView;

    .line 51
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsPriceUnit:Landroid/widget/TextView;

    .line 52
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->itemMarketGoodsTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;
    .locals 10

    const v0, 0x7f0a0bb1

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0bb2

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0bb3

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0bb4

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0bb5

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0bb6

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 118
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 123
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 63
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;
    .locals 2

    const v0, 0x7f0d043e

    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMarketGoodsBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
