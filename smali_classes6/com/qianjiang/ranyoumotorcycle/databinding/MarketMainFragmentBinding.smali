.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;
.super Ljava/lang/Object;
.source "MarketMainFragmentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fgMarketMainCart:Landroid/widget/ImageView;

.field public final fgMarketMainContainer:Lcom/qianjiang/baselib/customview/ViewPager2Container;

.field public final fgMarketMainHeadBg:Landroid/view/View;

.field public final fgMarketMainHeadCover:Landroid/view/View;

.field public final fgMarketMainKefu:Landroid/widget/ImageView;

.field public final fgMarketMainStatusBar:Landroid/view/View;

.field public final fgMarketMainTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field public final flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

.field public final imageSearch:Landroid/widget/ImageView;

.field public final llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/ViewPager2Container;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainCart:Landroid/widget/ImageView;

    .line 69
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainContainer:Lcom/qianjiang/baselib/customview/ViewPager2Container;

    .line 70
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadBg:Landroid/view/View;

    .line 71
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainHeadCover:Landroid/view/View;

    .line 72
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainKefu:Landroid/widget/ImageView;

    .line 73
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainStatusBar:Landroid/view/View;

    .line 74
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 75
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->fgMarketMainViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->flipper:Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    .line 77
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->imageSearch:Landroid/widget/ImageView;

    .line 78
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->llSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;
    .locals 15

    const v0, 0x7f0a07a1

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a07a2

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/baselib/customview/ViewPager2Container;

    if-eqz v5, :cond_0

    const v0, 0x7f0a07a3

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0a07a4

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a07a5

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a07a6

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v0, 0x7f0a07a7

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v10, :cond_0

    const v0, 0x7f0a07a8

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0879

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0a30

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a10ba

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/ViewPager2Container;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;Lcom/qianjiang/baselib/customview/CusAdapterViewFlipper;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)V

    return-object v2

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;
    .locals 2

    const v0, 0x7f0d05eb

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MarketMainFragmentBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
