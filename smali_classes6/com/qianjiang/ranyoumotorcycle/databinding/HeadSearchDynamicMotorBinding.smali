.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;
.super Ljava/lang/Object;
.source "HeadSearchDynamicMotorBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final headSearchDynamicMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final headSearchDynamicMotorBookLl:Landroid/widget/LinearLayout;

.field public final headSearchDynamicMotorImage:Landroid/widget/ImageView;

.field public final headSearchDynamicMotorName:Landroid/widget/TextView;

.field public final headSearchDynamicMotorUnderstand:Landroid/widget/Button;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 47
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->headSearchDynamicMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 48
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->headSearchDynamicMotorBookLl:Landroid/widget/LinearLayout;

    .line 49
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->headSearchDynamicMotorImage:Landroid/widget/ImageView;

    .line 50
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->headSearchDynamicMotorName:Landroid/widget/TextView;

    .line 51
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->headSearchDynamicMotorUnderstand:Landroid/widget/Button;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;
    .locals 9

    const v0, 0x7f0a09a6

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a09a7

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a09a8

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a09a9

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a09aa

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    .line 111
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-object v2

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;
    .locals 2

    const v0, 0x7f0d03a6

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeadSearchDynamicMotorBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
