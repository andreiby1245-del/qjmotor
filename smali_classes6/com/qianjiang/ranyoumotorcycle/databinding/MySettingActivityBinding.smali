.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;
.super Ljava/lang/Object;
.source "MySettingActivityBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMySettingAbout:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingAccount:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingCleanCache:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingCleanScreen:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingExit:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingInfo:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingNotify:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingPraise:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingTheme:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

.field public final acMySettingTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->rootView:Landroid/widget/LinearLayout;

    .line 60
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingAbout:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 61
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingAccount:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 62
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingCleanCache:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 63
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingCleanScreen:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 64
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingExit:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 65
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingInfo:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 66
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingNotify:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 67
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingPraise:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 68
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingTheme:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    .line 69
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->acMySettingTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;
    .locals 14

    const v0, 0x7f0a01fe

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01ff

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0208

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0209

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a020a

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a020b

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a020c

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a020d

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a020e

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a020f

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v13, :cond_0

    .line 159
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 164
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 80
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;
    .locals 2

    const v0, 0x7f0d0677

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MySettingActivityBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
