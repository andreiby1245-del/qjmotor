.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;
.super Ljava/lang/Object;
.source "ItemActiveCardHistoryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemActiveCardHistoryLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final itemActiveCardHistoryNumber:Landroid/widget/TextView;

.field public final itemActiveCardHistoryResult:Landroid/widget/TextView;

.field public final itemActiveCardHistoryTime:Landroid/widget/TextView;

.field public final line:Landroid/view/View;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 42
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->itemActiveCardHistoryLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 43
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->itemActiveCardHistoryNumber:Landroid/widget/TextView;

    .line 44
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->itemActiveCardHistoryResult:Landroid/widget/TextView;

    .line 45
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->itemActiveCardHistoryTime:Landroid/widget/TextView;

    .line 46
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->line:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;
    .locals 7

    .line 76
    move-object v1, p0

    check-cast v1, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const v0, 0x7f0a0aae

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0aaf

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0ab0

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0f6b

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 102
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 107
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 57
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;
    .locals 2

    const v0, 0x7f0d03cf

    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemActiveCardHistoryBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
