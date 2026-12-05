.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;
.super Ljava/lang/Object;
.source "ItemMsgInteractBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMsgInteractComment:Landroid/widget/TextView;

.field public final itemMsgInteractDynamic:Lcom/makeramen/roundedimageview/RoundedImageView;

.field public final itemMsgInteractHead:Landroid/widget/ImageView;

.field public final itemMsgInteractLl:Landroid/widget/LinearLayout;

.field public final itemMsgInteractName:Landroid/widget/TextView;

.field public final itemMsgInteractTime:Landroid/widget/TextView;

.field public final itemMsgInteractType:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->rootView:Landroid/widget/LinearLayout;

    .line 51
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractComment:Landroid/widget/TextView;

    .line 52
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractDynamic:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 53
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractHead:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractLl:Landroid/widget/LinearLayout;

    .line 55
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractName:Landroid/widget/TextView;

    .line 56
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractTime:Landroid/widget/TextView;

    .line 57
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->itemMsgInteractType:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;
    .locals 11

    const v0, 0x7f0a0c09

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0c0a

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0c0b

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 105
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0c0d

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c0e

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0c0f

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 125
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v2

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;
    .locals 2

    const v0, 0x7f0d0460

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgInteractBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
