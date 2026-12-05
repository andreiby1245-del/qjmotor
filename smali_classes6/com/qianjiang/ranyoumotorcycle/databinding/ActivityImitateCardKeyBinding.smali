.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;
.super Ljava/lang/Object;
.source "ActivityImitateCardKeyBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acImitateCardKeyBtn:Landroid/widget/Button;

.field public final acImitateCardKeyStateDesc:Landroid/widget/TextView;

.field public final acImitateCardKeyStateImage:Landroid/widget/ImageView;

.field public final acImitateCardKeyStateLl:Landroid/widget/LinearLayout;

.field public final acImitateCardKeyStateMobile:Landroid/widget/ImageView;

.field public final acImitateCardKeyStateNfc:Landroid/widget/ImageView;

.field public final acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

.field public final acImitateCardKeyStateProgress:Landroid/widget/ImageView;

.field public final acImitateCardKeyStateTitle:Landroid/widget/TextView;

.field public final acImitateCardKeySuccessBg:Landroid/view/View;

.field public final acImitateCardKeySuccessCard:Landroid/widget/ImageView;

.field public final acImitateCardKeyTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->rootView:Landroid/widget/LinearLayout;

    .line 71
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    .line 72
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateDesc:Landroid/widget/TextView;

    .line 73
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateImage:Landroid/widget/ImageView;

    .line 74
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateLl:Landroid/widget/LinearLayout;

    .line 75
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateMobile:Landroid/widget/ImageView;

    .line 76
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    .line 77
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateProgress:Landroid/widget/ImageView;

    .line 79
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateTitle:Landroid/widget/TextView;

    .line 80
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    .line 81
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    .line 82
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0148

    .line 113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0149

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a014a

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a014b

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a014c

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a014d

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a014e

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a014f

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0150

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0151

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v1, 0x7f0a0152

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0153

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v16, :cond_0

    .line 184
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v3

    .line 190
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 93
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;
    .locals 2

    const v0, 0x7f0d0071

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
