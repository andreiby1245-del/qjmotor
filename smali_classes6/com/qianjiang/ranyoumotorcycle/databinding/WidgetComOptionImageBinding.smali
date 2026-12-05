.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;
.super Ljava/lang/Object;
.source "WidgetComOptionImageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final widgetComOptionImageArrow:Landroid/widget/ImageView;

.field public final widgetComOptionImageLeft:Landroid/widget/ImageView;

.field public final widgetComOptionImageLl:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final widgetComOptionImageTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->widgetComOptionImageArrow:Landroid/widget/ImageView;

    .line 41
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->widgetComOptionImageLeft:Landroid/widget/ImageView;

    .line 42
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->widgetComOptionImageLl:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 43
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->widgetComOptionImageTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;
    .locals 8

    const v0, 0x7f0a1eb6

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1eb7

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 85
    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a1eb9

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 93
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;)V

    return-object v2

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 98
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;
    .locals 2

    const v0, 0x7f0d0834

    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionImageBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
