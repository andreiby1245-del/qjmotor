.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;
.super Ljava/lang/Object;
.source "ChildDynamicBannerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final childDynamicDetailBanner:Lcom/youth/banner/Banner;

.field public final childDynamicDetailIndicator:Lcom/youth/banner/indicator/CircleIndicator;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/youth/banner/Banner;Lcom/youth/banner/indicator/CircleIndicator;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->rootView:Landroid/widget/LinearLayout;

    .line 33
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->childDynamicDetailBanner:Lcom/youth/banner/Banner;

    .line 34
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->childDynamicDetailIndicator:Lcom/youth/banner/indicator/CircleIndicator;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;
    .locals 3

    const v0, 0x7f0a04ac

    .line 65
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/Banner;

    if-eqz v1, :cond_0

    const v0, 0x7f0a04ad

    .line 71
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/youth/banner/indicator/CircleIndicator;

    if-eqz v2, :cond_0

    .line 76
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;-><init>(Landroid/widget/LinearLayout;Lcom/youth/banner/Banner;Lcom/youth/banner/indicator/CircleIndicator;)V

    return-object v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;
    .locals 2

    const v0, 0x7f0d0189

    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicBannerBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
