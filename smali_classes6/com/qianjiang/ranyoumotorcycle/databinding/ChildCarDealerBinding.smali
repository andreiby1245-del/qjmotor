.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;
.super Ljava/lang/Object;
.source "ChildCarDealerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fgCarMainDealerAddressLl:Landroid/widget/LinearLayout;

.field public final fgCarMainDealerAll:Landroid/widget/TextView;

.field public final fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

.field public final fgCarMainDealerLl:Landroid/widget/LinearLayout;

.field public final fgCarMainDealerNearAddress:Landroid/widget/TextView;

.field public final fgCarMainDealerNearName:Landroid/widget/TextView;

.field public final fgCarMainDealerNearNavigation:Landroid/widget/TextView;

.field public final fgCarMainDealerNearPhone:Landroid/widget/TextView;

.field public final fgCarMainDealerSubscribe:Landroid/widget/TextView;

.field public final fgCarMainDealerSubscribeLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->rootView:Landroid/widget/LinearLayout;

    .line 62
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerAddressLl:Landroid/widget/LinearLayout;

    .line 63
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerAll:Landroid/widget/TextView;

    .line 64
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerIcon:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 65
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerLl:Landroid/widget/LinearLayout;

    .line 66
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearAddress:Landroid/widget/TextView;

    .line 67
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearName:Landroid/widget/TextView;

    .line 68
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearNavigation:Landroid/widget/TextView;

    .line 69
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerNearPhone:Landroid/widget/TextView;

    .line 70
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerSubscribe:Landroid/widget/TextView;

    .line 71
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->fgCarMainDealerSubscribeLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;
    .locals 14

    const v0, 0x7f0a075e

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a075f

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0760

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v6, :cond_0

    .line 119
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0762

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0763

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0764

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0765

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0766

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0767

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v13, :cond_0

    .line 157
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    move-object v7, v3

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)V

    return-object v2

    .line 162
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 163
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 82
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;
    .locals 2

    const v0, 0x7f0d0187

    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 90
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildCarDealerBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
