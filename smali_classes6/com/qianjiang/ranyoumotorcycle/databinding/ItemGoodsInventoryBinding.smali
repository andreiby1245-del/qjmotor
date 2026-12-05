.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;
.super Ljava/lang/Object;
.source "ItemGoodsInventoryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemCartGoodsSwipeLayout:Landroid/widget/RelativeLayout;

.field public final itemGoodsInventoryCovert:Landroid/widget/ImageView;

.field public final itemGoodsInventoryDesc:Landroid/widget/TextView;

.field public final itemGoodsInventoryNumber:Landroid/widget/TextView;

.field public final itemGoodsInventoryPrice:Landroid/widget/TextView;

.field public final itemGoodsInventoryTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 46
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemCartGoodsSwipeLayout:Landroid/widget/RelativeLayout;

    .line 47
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemGoodsInventoryCovert:Landroid/widget/ImageView;

    .line 48
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemGoodsInventoryDesc:Landroid/widget/TextView;

    .line 49
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemGoodsInventoryNumber:Landroid/widget/TextView;

    .line 50
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemGoodsInventoryPrice:Landroid/widget/TextView;

    .line 51
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->itemGoodsInventoryTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;
    .locals 8

    .line 81
    move-object v1, p0

    check-cast v1, Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0b91

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0b92

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0b93

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0b94

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0b95

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 113
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;
    .locals 2

    const v0, 0x7f0d041a

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemGoodsInventoryBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
