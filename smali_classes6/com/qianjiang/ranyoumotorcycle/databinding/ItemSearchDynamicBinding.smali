.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;
.super Ljava/lang/Object;
.source "ItemSearchDynamicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemSearchDynamicContent:Landroid/widget/TextView;

.field public final itemSearchDynamicHeader:Landroid/widget/ImageView;

.field public final itemSearchDynamicHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final itemSearchDynamicLine:Landroid/view/View;

.field public final itemSearchDynamicMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final itemSearchDynamicName:Landroid/widget/TextView;

.field public final itemSearchDynamicTime:Landroid/widget/TextView;

.field public final itemSearchDynamicTopicImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

.field public final itemSearchDynamicTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final itemSearchDynamicVideoContainer:Landroid/widget/RelativeLayout;

.field public final itemSearchDynamicVideoPrepare:Lcom/qianjiang/baselib/customview/RoundImageView;

.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/RoundImageView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 71
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicContent:Landroid/widget/TextView;

    .line 72
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicHeader:Landroid/widget/ImageView;

    .line 73
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 74
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicLine:Landroid/view/View;

    .line 75
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 76
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicName:Landroid/widget/TextView;

    .line 77
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicTime:Landroid/widget/TextView;

    .line 78
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicTopicImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    .line 79
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicVideoContainer:Landroid/widget/RelativeLayout;

    .line 81
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->itemSearchDynamicVideoPrepare:Lcom/qianjiang/baselib/customview/RoundImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;
    .locals 15

    const v0, 0x7f0a0c5a

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0c5b

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0c5c

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0c5d

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a0c5e

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c5f

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0c60

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0c61

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0c62

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0c63

    .line 166
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0c64

    .line 172
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/qianjiang/baselib/customview/RoundImageView;

    if-eqz v14, :cond_0

    .line 177
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;

    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/RoundImageView;)V

    return-object v2

    .line 183
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 184
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;
    .locals 2

    const v0, 0x7f0d0495

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchDynamicBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
