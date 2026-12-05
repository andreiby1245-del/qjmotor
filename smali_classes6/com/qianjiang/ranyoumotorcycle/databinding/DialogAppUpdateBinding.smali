.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;
.super Ljava/lang/Object;
.source "DialogAppUpdateBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogAppUpdateCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogAppUpdateContent:Landroid/widget/TextView;

.field public final dialogAppUpdateLl1:Landroid/widget/LinearLayout;

.field public final dialogAppUpdateLl2:Landroid/widget/LinearLayout;

.field public final dialogAppUpdateProgress:Landroid/widget/ProgressBar;

.field public final dialogAppUpdateProgressText:Landroid/widget/TextView;

.field public final dialogAppUpdateSure:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogAppUpdateTitle:Landroid/widget/TextView;

.field public final dialogAppUpdateVersion:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->rootView:Landroid/widget/LinearLayout;

    .line 58
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 59
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateContent:Landroid/widget/TextView;

    .line 60
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateLl1:Landroid/widget/LinearLayout;

    .line 61
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateLl2:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateProgress:Landroid/widget/ProgressBar;

    .line 63
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateProgressText:Landroid/widget/TextView;

    .line 64
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 65
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateTitle:Landroid/widget/TextView;

    .line 66
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->dialogAppUpdateVersion:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;
    .locals 13

    const v0, 0x7f0a05cc

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a05cd

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05ce

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a05cf

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05d0

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_0

    const v0, 0x7f0a05d1

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a05d2

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a05d3

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a05d4

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 150
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 156
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;
    .locals 2

    const v0, 0x7f0d01cf

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAppUpdateBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
