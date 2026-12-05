.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;
.super Ljava/lang/Object;
.source "DialogSoundManageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogSoundManageClose:Landroid/widget/ImageView;

.field public final dialogSoundManageRecyclerCustom:Landroidx/recyclerview/widget/RecyclerView;

.field public final dialogSoundManageRecyclerCustomTitle:Landroid/widget/TextView;

.field public final dialogSoundManageRecyclerSystem:Landroidx/recyclerview/widget/RecyclerView;

.field public final dialogSoundManageSure:Landroid/widget/Button;

.field public final dialogSoundManageSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final dialogSoundManageTitle:Landroid/widget/TextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 54
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageClose:Landroid/widget/ImageView;

    .line 55
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageRecyclerCustom:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageRecyclerCustomTitle:Landroid/widget/TextView;

    .line 57
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageRecyclerSystem:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageSure:Landroid/widget/Button;

    .line 59
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 60
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->dialogSoundManageTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;
    .locals 11

    const v0, 0x7f0a0674

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0675

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0676

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0677

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0678

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0679

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v9, :cond_0

    const v0, 0x7f0a067a

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 132
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;)V

    return-object v2

    .line 137
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 138
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 71
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;
    .locals 2

    const v0, 0x7f0d024a

    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 79
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundManageBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
