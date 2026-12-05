.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;
.super Ljava/lang/Object;
.source "ActivityMotorChooseSkuBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMotorChooseSkuCovers:Landroid/widget/ImageView;

.field public final acMotorChooseSkuCreate:Landroid/widget/Button;

.field public final acMotorChooseSkuDateUnsellable:Landroid/widget/TextView;

.field public final acMotorChooseSkuGallery:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMotorChooseSkuLink:Landroid/widget/TextView;

.field public final acMotorChooseSkuPrice:Landroid/widget/TextView;

.field public final acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

.field public final acMotorChooseSkuRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMotorChooseSkuTip:Landroid/widget/TextView;

.field public final acMotorChooseSkuTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acMotorEarnestMoney:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final statusBar:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 76
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCovers:Landroid/widget/ImageView;

    .line 77
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuCreate:Landroid/widget/Button;

    .line 78
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuDateUnsellable:Landroid/widget/TextView;

    .line 79
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuGallery:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuLink:Landroid/widget/TextView;

    .line 82
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    .line 83
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuPriceLl:Landroid/widget/LinearLayout;

    .line 84
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTip:Landroid/widget/TextView;

    .line 86
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorChooseSkuTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 87
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    .line 88
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->statusBar:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a01c6

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01c7

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01c8

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01c9

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01ca

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a01cb

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a01cc

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a01cd

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01ce

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a01cf

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a01d0

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a01da

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a178e

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 196
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v17}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v3

    .line 202
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 203
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 99
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;
    .locals 2

    const v0, 0x7f0d0091

    const/4 v1, 0x0

    .line 105
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 107
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorChooseSkuBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
