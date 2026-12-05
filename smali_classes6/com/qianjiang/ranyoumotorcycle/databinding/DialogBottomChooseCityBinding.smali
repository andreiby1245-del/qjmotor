.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;
.super Ljava/lang/Object;
.source "DialogBottomChooseCityBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogBottomChooseCityClose:Landroid/widget/ImageView;

.field public final dialogBottomChooseCityLoopCity:Lcom/weigan/loopview/LoopView;

.field public final dialogBottomChooseCityLoopProvince:Lcom/weigan/loopview/LoopView;

.field public final dialogBottomChooseCitySure:Landroid/widget/Button;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/Button;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->rootView:Landroid/widget/LinearLayout;

    .line 42
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->dialogBottomChooseCityClose:Landroid/widget/ImageView;

    .line 43
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->dialogBottomChooseCityLoopCity:Lcom/weigan/loopview/LoopView;

    .line 44
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->dialogBottomChooseCityLoopProvince:Lcom/weigan/loopview/LoopView;

    .line 45
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->dialogBottomChooseCitySure:Landroid/widget/Button;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;
    .locals 8

    const v0, 0x7f0a05d8

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a05d9

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/weigan/loopview/LoopView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05da

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/weigan/loopview/LoopView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a05db

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    .line 99
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/Button;)V

    return-object v2

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 104
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;
    .locals 2

    const v0, 0x7f0d01d8

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseCityBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
