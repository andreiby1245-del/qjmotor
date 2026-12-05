.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;
.super Ljava/lang/Object;
.source "ActivityMotorRechangeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMotorChooseSkuPrice:Landroid/widget/TextView;

.field public final acMotorEarnestMoney:Landroid/widget/TextView;

.field public final create:Landroid/widget/Button;

.field public final customModel:Landroid/widget/TextView;

.field public final customName:Landroid/widget/TextView;

.field public final dateUnsellable:Landroid/widget/TextView;

.field public final pageTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final priceLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final skuCovers:Landroid/widget/ImageView;

.field public final skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

.field public final skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final skuTip:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    .line 70
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    .line 71
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    .line 72
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->customModel:Landroid/widget/TextView;

    .line 73
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->customName:Landroid/widget/TextView;

    .line 74
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->dateUnsellable:Landroid/widget/TextView;

    .line 75
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->pageTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 76
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->priceLl:Landroid/widget/LinearLayout;

    .line 77
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuCovers:Landroid/widget/ImageView;

    .line 78
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuTip:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a01cc

    .line 111
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01da

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a057a

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0598

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a059a

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a05a5

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a137c

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a1401

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1721

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1724

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1726

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1727

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 182
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    return-object v3

    .line 186
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;
    .locals 2

    const v0, 0x7f0d0097

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
