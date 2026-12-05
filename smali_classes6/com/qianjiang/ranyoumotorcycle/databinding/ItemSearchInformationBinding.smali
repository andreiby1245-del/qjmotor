.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;
.super Ljava/lang/Object;
.source "ItemSearchInformationBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemSearchInfoHeader:Landroid/widget/ImageView;

.field public final itemSearchInfoHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final itemSearchInfoImage:Lcom/qianjiang/baselib/customview/RoundImageView;

.field public final itemSearchInfoLine:Landroid/view/View;

.field public final itemSearchInfoMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final itemSearchInfoName:Landroid/widget/TextView;

.field public final itemSearchInfoSubhead:Landroid/widget/TextView;

.field public final itemSearchInfoTime:Landroid/widget/TextView;

.field public final itemSearchInfoTitle:Landroid/widget/TextView;

.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/qianjiang/baselib/customview/RoundImageView;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 59
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoHeader:Landroid/widget/ImageView;

    .line 60
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoHeaderLl:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 61
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoImage:Lcom/qianjiang/baselib/customview/RoundImageView;

    .line 62
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoLine:Landroid/view/View;

    .line 63
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 64
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoName:Landroid/widget/TextView;

    .line 65
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoSubhead:Landroid/widget/TextView;

    .line 66
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoTime:Landroid/widget/TextView;

    .line 67
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->itemSearchInfoTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;
    .locals 13

    const v0, 0x7f0a0c67

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0c68

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0c69

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/RoundImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0c6a

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a0c6b

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c6c

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0c6d

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0c6e

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0c6f

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 151
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;

    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v2 .. v12}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/qianjiang/baselib/customview/RoundImageView;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 157
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;
    .locals 2

    const v0, 0x7f0d0498

    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemSearchInformationBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
