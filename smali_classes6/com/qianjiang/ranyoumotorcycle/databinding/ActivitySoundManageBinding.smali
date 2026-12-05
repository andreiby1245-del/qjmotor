.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;
.super Ljava/lang/Object;
.source "ActivitySoundManageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMotorIntroduceTitleText:Landroid/widget/TextView;

.field public final imageBack:Landroid/widget/ImageView;

.field public final imageMySoundAdd:Landroid/widget/ImageView;

.field public final llMySoundTitle:Landroid/widget/LinearLayout;

.field public final llVolume:Landroid/widget/LinearLayout;

.field public final recyclerCustomSound:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerSystemSound:Landroidx/recyclerview/widget/RecyclerView;

.field public final rlTitle:Landroid/widget/RelativeLayout;

.field public final rlTitleBg:Landroid/view/View;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final scroll:Landroidx/core/widget/NestedScrollView;

.field public final seekBar:Landroid/widget/SeekBar;

.field public final statusBar:Landroid/view/View;

.field public final tvMySoundTitle:Landroid/widget/TextView;

.field public final tvVolume:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 77
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->acMotorIntroduceTitleText:Landroid/widget/TextView;

    .line 78
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->imageBack:Landroid/widget/ImageView;

    .line 79
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->imageMySoundAdd:Landroid/widget/ImageView;

    .line 80
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->llMySoundTitle:Landroid/widget/LinearLayout;

    .line 81
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->llVolume:Landroid/widget/LinearLayout;

    .line 82
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->recyclerCustomSound:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->recyclerSystemSound:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->rlTitle:Landroid/widget/RelativeLayout;

    .line 85
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->rlTitleBg:Landroid/view/View;

    .line 86
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    .line 87
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    .line 88
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->statusBar:Landroid/view/View;

    .line 89
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->tvMySoundTitle:Landroid/widget/TextView;

    .line 90
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->tvVolume:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a01f1

    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0a09

    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0a28

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a1068

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a10f5

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a1499

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a14aa

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a1627

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a162a

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v1, 0x7f0a16ba

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/core/widget/NestedScrollView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a16d8

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/SeekBar;

    if-eqz v15, :cond_0

    const v1, 0x7f0a178e

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v1, 0x7f0a1b0b

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1cd3

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 204
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v18}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 209
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 210
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;
    .locals 2

    const v0, 0x7f0d00ce

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
