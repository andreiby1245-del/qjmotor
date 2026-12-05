.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;
.super Ljava/lang/Object;
.source "ActivityThemeModeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final radioBtnDelay1:Landroid/widget/RadioButton;

.field public final radioBtnDelay2:Landroid/widget/RadioButton;

.field public final radioBtnDelay3:Landroid/widget/RadioButton;

.field public final radioGroupDelay:Landroid/widget/RadioGroup;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->rootView:Landroid/widget/LinearLayout;

    .line 44
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->radioBtnDelay1:Landroid/widget/RadioButton;

    .line 45
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->radioBtnDelay2:Landroid/widget/RadioButton;

    .line 46
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->radioBtnDelay3:Landroid/widget/RadioButton;

    .line 47
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->radioGroupDelay:Landroid/widget/RadioGroup;

    .line 48
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;
    .locals 9

    const v0, 0x7f0a1432

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RadioButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1433

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a1434

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a1437

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioGroup;

    if-eqz v7, :cond_0

    const v0, 0x7f0a188d

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v8, :cond_0

    .line 108
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;
    .locals 2

    const v0, 0x7f0d00d2

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityThemeModeBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
