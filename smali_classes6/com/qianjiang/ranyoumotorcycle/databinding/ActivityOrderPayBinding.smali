.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;
.super Ljava/lang/Object;
.source "ActivityOrderPayBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acOrderPayPrice:Landroid/widget/TextView;

.field public final acOrderPaySure:Landroid/widget/Button;

.field public final acOrderPayTime:Landroid/widget/TextView;

.field public final acOrderPayTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acOrderPayWx:Landroid/widget/LinearLayout;

.field public final acOrderPayWxRadio:Landroid/widget/ImageView;

.field public final acOrderPayZfb:Landroid/widget/LinearLayout;

.field public final acOrderPayZfbRadio:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->rootView:Landroid/widget/LinearLayout;

    .line 55
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayPrice:Landroid/widget/TextView;

    .line 56
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPaySure:Landroid/widget/Button;

    .line 57
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTime:Landroid/widget/TextView;

    .line 58
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 59
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWx:Landroid/widget/LinearLayout;

    .line 60
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWxRadio:Landroid/widget/ImageView;

    .line 61
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfb:Landroid/widget/LinearLayout;

    .line 62
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfbRadio:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;
    .locals 12

    const v0, 0x7f0a0227

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0228

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0229

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a022a

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a022b

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a022c

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a022d

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a022e

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 140
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    return-object v2

    .line 144
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 145
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 73
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;
    .locals 2

    const v0, 0x7f0d00a7

    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
