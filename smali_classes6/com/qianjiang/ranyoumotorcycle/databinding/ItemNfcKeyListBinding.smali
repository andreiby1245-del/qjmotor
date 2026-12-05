.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;
.super Ljava/lang/Object;
.source "ItemNfcKeyListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final imageEdit:Landroid/widget/ImageView;

.field public final itemNfcKeyListEdit:Landroid/widget/EditText;

.field public final itemNfcKeyListName:Landroid/widget/TextView;

.field public final itemNfcKeyMenu:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final itemNfcKeySwipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

.field public final llNickname:Landroid/widget/LinearLayout;

.field private final rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 49
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->imageEdit:Landroid/widget/ImageView;

    .line 50
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->itemNfcKeyListEdit:Landroid/widget/EditText;

    .line 51
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->itemNfcKeyListName:Landroid/widget/TextView;

    .line 52
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->itemNfcKeyMenu:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 53
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->itemNfcKeySwipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 54
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->llNickname:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;
    .locals 10

    const v0, 0x7f0a0a18

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0c18

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0c19

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0c1a

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v7, :cond_0

    .line 108
    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    const v0, 0x7f0a1074

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 116
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;
    .locals 2

    const v0, 0x7f0d046e

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemNfcKeyListBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    return-object v0
.end method
