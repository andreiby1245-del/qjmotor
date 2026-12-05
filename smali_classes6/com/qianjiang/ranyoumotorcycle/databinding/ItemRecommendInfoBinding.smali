.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;
.super Ljava/lang/Object;
.source "ItemRecommendInfoBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemRecommendInfoComment:Landroid/widget/TextView;

.field public final itemRecommendInfoHeader:Landroid/widget/ImageView;

.field public final itemRecommendInfoHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final itemRecommendInfoImage:Lcom/qianjiang/baselib/customview/RoundImageView;

.field public final itemRecommendInfoInteractionLl:Landroid/widget/LinearLayout;

.field public final itemRecommendInfoLike:Landroid/widget/TextView;

.field public final itemRecommendInfoLine:Landroid/view/View;

.field public final itemRecommendInfoMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final itemRecommendInfoName:Landroid/widget/TextView;

.field public final itemRecommendInfoSubhead:Landroid/widget/TextView;

.field public final itemRecommendInfoTime:Landroid/widget/TextView;

.field public final itemRecommendInfoTitle:Landroid/widget/TextView;

.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/qianjiang/baselib/customview/RoundImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoComment:Landroid/widget/TextView;

    .line 73
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoHeader:Landroid/widget/ImageView;

    .line 74
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 75
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoImage:Lcom/qianjiang/baselib/customview/RoundImageView;

    .line 76
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoInteractionLl:Landroid/widget/LinearLayout;

    .line 77
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoLike:Landroid/widget/TextView;

    .line 78
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoLine:Landroid/view/View;

    .line 79
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 80
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoName:Landroid/widget/TextView;

    .line 81
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoSubhead:Landroid/widget/TextView;

    .line 82
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoTime:Landroid/widget/TextView;

    .line 83
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->itemRecommendInfoTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0c49

    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0c4a

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0c4b

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0c4c

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/qianjiang/baselib/customview/RoundImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0c4d

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0c4e

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0c4f

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v1, 0x7f0a0c50

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0c51

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0c52

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0c53

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0c54

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 185
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/qianjiang/baselib/customview/RoundImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 191
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 94
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;
    .locals 2

    const v0, 0x7f0d0490

    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemRecommendInfoBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
