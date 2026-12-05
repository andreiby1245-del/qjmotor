.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;
.super Ljava/lang/Object;
.source "WidgetComOptionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final widgetComOptionArrow:Landroid/widget/ImageView;

.field public final widgetComOptionContent:Landroid/widget/TextView;

.field public final widgetComOptionIcon:Landroid/widget/ImageView;

.field public final widgetComOptionLine:Landroid/view/View;

.field public final widgetComOptionLl:Landroid/widget/LinearLayout;

.field public final widgetComOptionTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->rootView:Landroid/widget/LinearLayout;

    .line 46
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionArrow:Landroid/widget/ImageView;

    .line 47
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionContent:Landroid/widget/TextView;

    .line 48
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionIcon:Landroid/widget/ImageView;

    .line 49
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionLine:Landroid/view/View;

    .line 50
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionLl:Landroid/widget/LinearLayout;

    .line 51
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->widgetComOptionTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;
    .locals 10

    const v0, 0x7f0a1eb3

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1eb4

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a1eb5

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a1eba

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 105
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a1ebc

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 113
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-object v2

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;
    .locals 2

    const v0, 0x7f0d0833

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetComOptionBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
