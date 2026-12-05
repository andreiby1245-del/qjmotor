.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;
.super Ljava/lang/Object;
.source "ItemPersonChooseTagsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemPersonChooseTagText:Lcom/qianjiang/baselib/customview/CustomTextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomTextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 25
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->itemPersonChooseTagText:Lcom/qianjiang/baselib/customview/CustomTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;
    .locals 1

    if-eqz p0, :cond_0

    .line 55
    check-cast p0, Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 57
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;

    invoke-direct {v0, p0, p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;)V

    return-object v0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;
    .locals 2

    const v0, 0x7f0d0471

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomTextView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomTextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonChooseTagsBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomTextView;

    return-object v0
.end method
