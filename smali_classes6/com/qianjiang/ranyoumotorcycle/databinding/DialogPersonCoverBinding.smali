.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;
.super Ljava/lang/Object;
.source "DialogPersonCoverBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogPersonCoverCancel:Landroid/widget/TextView;

.field public final dialogPersonCoverFirst:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogPersonCoverHeader:Landroid/widget/TextView;

.field public final dialogPersonCoverRemove:Landroid/widget/TextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 39
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->dialogPersonCoverCancel:Landroid/widget/TextView;

    .line 40
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->dialogPersonCoverFirst:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 41
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->dialogPersonCoverHeader:Landroid/widget/TextView;

    .line 42
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->dialogPersonCoverRemove:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;
    .locals 8

    const v0, 0x7f0a0662

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0663

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0664

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0665

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 96
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;
    .locals 2

    const v0, 0x7f0d0238

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogPersonCoverBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
