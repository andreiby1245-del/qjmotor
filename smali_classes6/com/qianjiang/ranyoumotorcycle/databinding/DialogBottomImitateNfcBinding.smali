.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;
.super Ljava/lang/Object;
.source "DialogBottomImitateNfcBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acImitateCardKeyStateNfc:Landroid/widget/ImageView;

.field public final acImitateCardKeySuccessBg:Landroid/view/View;

.field public final acImitateCardKeySuccessCard:Landroid/widget/ImageView;

.field public final animMobile:Landroid/widget/ImageView;

.field public final btnRetry:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final imageClose:Landroid/widget/ImageView;

.field public final llFailure:Landroid/widget/LinearLayout;

.field public final llImitate:Landroid/widget/LinearLayout;

.field public final lottie:Lcom/airbnb/lottie/LottieAnimationView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final stateLl:Landroid/widget/LinearLayout;

.field public final stateTitle:Landroid/widget/TextView;

.field public final textCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final textConnectTip:Landroid/widget/TextView;

.field public final textFailureDesc:Landroid/widget/TextView;

.field public final textFailureTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->rootView:Landroid/widget/LinearLayout;

    .line 80
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    .line 81
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    .line 82
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    .line 83
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    .line 84
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->btnRetry:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 85
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->imageClose:Landroid/widget/ImageView;

    .line 86
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llFailure:Landroid/widget/LinearLayout;

    .line 87
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llImitate:Landroid/widget/LinearLayout;

    .line 88
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateLl:Landroid/widget/LinearLayout;

    .line 90
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    .line 91
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 92
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textConnectTip:Landroid/widget/TextView;

    .line 93
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureDesc:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 94
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a014d

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0151

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a0152

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0314

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a03e8

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0a11

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a1026

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a103e

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a112c

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a177f

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1780

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1806

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1814

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1825

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1827

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 214
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v19}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 219
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 105
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;
    .locals 2

    const v0, 0x7f0d01de

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
