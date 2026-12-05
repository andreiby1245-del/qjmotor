.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;
.super Ljava/lang/Object;
.source "ItemNearPersonBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final age:Landroid/widget/TextView;

.field public final genderIc:Landroid/widget/ImageView;

.field public final genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final head:Landroid/widget/ImageView;

.field public final name:Landroid/widget/TextView;

.field public final online:Landroid/widget/TextView;

.field public final realTag:Landroid/widget/ImageView;

.field public final recyclerLog:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final recyclerPhoto:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final recyclerTag:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final signature:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->rootView:Landroid/widget/LinearLayout;

    .line 65
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->age:Landroid/widget/TextView;

    .line 66
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->genderIc:Landroid/widget/ImageView;

    .line 67
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 68
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->head:Landroid/widget/ImageView;

    .line 69
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->name:Landroid/widget/TextView;

    .line 70
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->online:Landroid/widget/TextView;

    .line 71
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->realTag:Landroid/widget/ImageView;

    .line 72
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->recyclerLog:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 73
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->recyclerPhoto:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 74
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->recyclerTag:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 75
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->signature:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;
    .locals 15

    const v0, 0x7f0a02e8

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a091b

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a091c

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0986

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a11fa

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a135d

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a1483

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a14a1

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v11, :cond_0

    const v0, 0x7f0a14a5

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v12, :cond_0

    const v0, 0x7f0a14ab

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v13, :cond_0

    const v0, 0x7f0a1715

    .line 166
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 171
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;)V

    return-object v2

    .line 174
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 175
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;
    .locals 2

    const v0, 0x7f0d046a

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNearPersonBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
