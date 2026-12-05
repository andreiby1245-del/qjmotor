.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;
.super Ljava/lang/Object;
.source "ActivityChooseCouponBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acChooseCouponTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final acChooseCouponTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->rootView:Landroid/widget/LinearLayout;

    .line 37
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 38
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 39
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;
    .locals 4

    const v0, 0x7f0a0085

    .line 70
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0086

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0087

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    .line 87
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;-><init>(Landroid/widget/LinearLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v0

    .line 90
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 91
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;
    .locals 2

    const v0, 0x7f0d0043

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
