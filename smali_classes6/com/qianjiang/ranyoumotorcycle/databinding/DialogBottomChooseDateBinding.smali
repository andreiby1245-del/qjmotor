.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;
.super Ljava/lang/Object;
.source "DialogBottomChooseDateBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final close:Landroid/widget/ImageView;

.field public final loopDay:Lcom/weigan/loopview/LoopView;

.field public final loopHour:Lcom/weigan/loopview/LoopView;

.field public final loopMinute:Lcom/weigan/loopview/LoopView;

.field public final loopMonth:Lcom/weigan/loopview/LoopView;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final sure:Landroid/widget/Button;

.field public final textYear:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 54
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->close:Landroid/widget/ImageView;

    .line 55
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->loopDay:Lcom/weigan/loopview/LoopView;

    .line 56
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->loopHour:Lcom/weigan/loopview/LoopView;

    .line 57
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->loopMinute:Lcom/weigan/loopview/LoopView;

    .line 58
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->loopMonth:Lcom/weigan/loopview/LoopView;

    .line 59
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->sure:Landroid/widget/Button;

    .line 60
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->textYear:Landroid/widget/TextView;

    .line 61
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;
    .locals 12

    const v0, 0x7f0a052d

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1128

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/weigan/loopview/LoopView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a1129

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/weigan/loopview/LoopView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a112a

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/weigan/loopview/LoopView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a112b

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/weigan/loopview/LoopView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a17a9

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    const v0, 0x7f0a1875

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a188d

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 139
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 143
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 72
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;
    .locals 2

    const v0, 0x7f0d01da

    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 80
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomChooseDateBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
