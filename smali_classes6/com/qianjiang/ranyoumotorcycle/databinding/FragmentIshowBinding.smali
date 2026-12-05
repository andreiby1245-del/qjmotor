.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;
.super Ljava/lang/Object;
.source "FragmentIshowBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final banner:Lcom/youth/banner/Banner;

.field public final indicator:Lcom/youth/banner/indicator/CircleIndicator;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final textCancel:Lcom/helper/widgets/view/CustomTextView;

.field public final textSure:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final textTag:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final textTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/youth/banner/Banner;Lcom/youth/banner/indicator/CircleIndicator;Lcom/helper/widgets/view/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 49
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->banner:Lcom/youth/banner/Banner;

    .line 50
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->indicator:Lcom/youth/banner/indicator/CircleIndicator;

    .line 51
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textCancel:Lcom/helper/widgets/view/CustomTextView;

    .line 52
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 53
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 54
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;
    .locals 10

    const v0, 0x7f0a034b

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/youth/banner/Banner;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0a96

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/youth/banner/indicator/CircleIndicator;

    if-eqz v5, :cond_0

    const v0, 0x7f0a1806

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/helper/widgets/view/CustomTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a185d

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a185e

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1865

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 120
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/youth/banner/Banner;Lcom/youth/banner/indicator/CircleIndicator;Lcom/helper/widgets/view/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;)V

    return-object v2

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;
    .locals 2

    const v0, 0x7f0d0303

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
