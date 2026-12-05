.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;
.super Ljava/lang/Object;
.source "ActivityMotorIntroduceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMotorIntroduceBack:Landroid/widget/ImageView;

.field public final acMotorIntroduceBook:Landroid/widget/Button;

.field public final acMotorIntroduceConsult:Landroid/widget/TextView;

.field public final acMotorIntroduceOptionLl:Landroid/widget/LinearLayout;

.field public final acMotorIntroduceShare:Landroid/widget/ImageView;

.field public final acMotorIntroduceStatusBar:Landroid/view/View;

.field public final acMotorIntroduceTitleRl:Landroid/widget/RelativeLayout;

.field public final acMotorIntroduceTitleText:Landroid/widget/TextView;

.field public final acMotorIntroduceWeb:Lcom/qianjiang/ranyoumotorcycle/widget/EnhanceWebView;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/EnhanceWebView;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->rootView:Landroid/widget/FrameLayout;

    .line 61
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceBack:Landroid/widget/ImageView;

    .line 62
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceBook:Landroid/widget/Button;

    .line 63
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceConsult:Landroid/widget/TextView;

    .line 64
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceOptionLl:Landroid/widget/LinearLayout;

    .line 65
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceShare:Landroid/widget/ImageView;

    .line 66
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceStatusBar:Landroid/view/View;

    .line 67
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceTitleRl:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceTitleText:Landroid/widget/TextView;

    .line 69
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->acMotorIntroduceWeb:Lcom/qianjiang/ranyoumotorcycle/widget/EnhanceWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;
    .locals 13

    const v0, 0x7f0a01ea

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01eb

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v0, 0x7f0a01ec

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a01ed

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a01ee

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a01ef

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v0, 0x7f0a01f0

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a01f1

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a01f2

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/EnhanceWebView;

    if-eqz v12, :cond_0

    .line 153
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v12}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/EnhanceWebView;)V

    return-object v2

    .line 158
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 159
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 80
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;
    .locals 2

    const v0, 0x7f0d0095

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorIntroduceBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
