.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;
.super Ljava/lang/Object;
.source "ActivityFriendBillBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acFriendBillBack:Landroid/widget/ImageView;

.field public final acFriendBillBanner:Lcom/youth/banner/Banner;

.field public final acFriendBillBg:Landroid/widget/ImageView;

.field public final acFriendBillIndicator:Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;

.field public final acFriendBillLl:Landroid/widget/LinearLayout;

.field public final acFriendBillShareText:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final acFriendBillStatusBar:Landroid/view/View;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/youth/banner/Banner;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->rootView:Landroid/widget/FrameLayout;

    .line 53
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBack:Landroid/widget/ImageView;

    .line 54
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBanner:Lcom/youth/banner/Banner;

    .line 55
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillBg:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillIndicator:Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;

    .line 57
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillLl:Landroid/widget/LinearLayout;

    .line 58
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillShareText:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 59
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->acFriendBillStatusBar:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;
    .locals 11

    const v0, 0x7f0a012c

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a012d

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/youth/banner/Banner;

    if-eqz v5, :cond_0

    const v0, 0x7f0a012e

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a012f

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0130

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0131

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0132

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 131
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/youth/banner/Banner;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/OvalIndicator;Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/view/View;)V

    return-object v2

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 136
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;
    .locals 2

    const v0, 0x7f0d0064

    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFriendBillBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
