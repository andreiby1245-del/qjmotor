.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;
.super Ljava/lang/Object;
.source "DialogBottomWebBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final empty:Landroid/widget/ImageView;

.field public final imageTitleLeft:Landroid/widget/ImageView;

.field public final imageTitleRight:Landroid/widget/ImageView;

.field public final pb:Landroid/widget/ProgressBar;

.field public final rlContent:Lcom/google/android/material/card/MaterialCardView;

.field public final rlTitle:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

.field private final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final textTitle:Landroid/widget/TextView;

.field public final textTitleLeft:Landroid/widget/TextView;

.field public final textTitleRight:Landroid/widget/TextView;

.field public final webView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;


# direct methods
.method private constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lcom/google/android/material/card/MaterialCardView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    .line 63
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->empty:Landroid/widget/ImageView;

    .line 64
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->imageTitleLeft:Landroid/widget/ImageView;

    .line 65
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->imageTitleRight:Landroid/widget/ImageView;

    .line 66
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->pb:Landroid/widget/ProgressBar;

    .line 67
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->rlContent:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->rlTitle:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 69
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->textTitle:Landroid/widget/TextView;

    .line 70
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->textTitleLeft:Landroid/widget/TextView;

    .line 71
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->textTitleRight:Landroid/widget/TextView;

    .line 72
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->webView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;
    .locals 14

    const v0, 0x7f0a06ec

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0a39

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0a3a

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a138a

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    const v0, 0x7f0a1544

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1627

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a1865

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a1866

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a1867

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a1e9c

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v13, :cond_0

    .line 162
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lcom/google/android/material/card/MaterialCardView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V

    return-object v2

    .line 166
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 83
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;
    .locals 2

    const v0, 0x7f0d01e2

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomWebBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object v0
.end method
