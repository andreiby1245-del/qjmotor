.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;
.super Ljava/lang/Object;
.source "DialogNoticeIconBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogNoticeUserCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogNoticeUserContent:Landroid/widget/TextView;

.field public final dialogNoticeUserContentSecond:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogNoticeUserIcon:Landroid/widget/ImageView;

.field public final dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogNoticeUserTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->rootView:Landroid/widget/LinearLayout;

    .line 48
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 49
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserContent:Landroid/widget/TextView;

    .line 50
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserContentSecond:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 51
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserIcon:Landroid/widget/ImageView;

    .line 52
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 53
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->dialogNoticeUserTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;
    .locals 10

    const v0, 0x7f0a0658

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0659

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a065a

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a065b

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a065c

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a065d

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 119
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;)V

    return-object v2

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;
    .locals 2

    const v0, 0x7f0d022d

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogNoticeIconBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
