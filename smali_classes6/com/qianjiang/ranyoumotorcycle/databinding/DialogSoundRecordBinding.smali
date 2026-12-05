.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;
.super Ljava/lang/Object;
.source "DialogSoundRecordBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogSoundRecordAudioLeft:Lcom/qianjiang/baselib/customview/AudioView;

.field public final dialogSoundRecordAudioRight:Lcom/qianjiang/baselib/customview/AudioView;

.field public final dialogSoundRecordCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogSoundRecordClose:Landroid/widget/ImageView;

.field public final dialogSoundRecordLl:Landroid/widget/LinearLayout;

.field public final dialogSoundRecordPlay:Landroid/widget/ImageView;

.field public final dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

.field public final dialogSoundRecordRl:Landroid/widget/FrameLayout;

.field public final dialogSoundRecordStart:Landroid/widget/ImageView;

.field public final dialogSoundRecordSure:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogSoundRecordTitle:Landroid/widget/TextView;

.field public final dialogSoundRecordTopRl:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/AudioView;Lcom/qianjiang/baselib/customview/AudioView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CircularProgressBar;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->rootView:Landroid/widget/LinearLayout;

    .line 73
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioLeft:Lcom/qianjiang/baselib/customview/AudioView;

    .line 74
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioRight:Lcom/qianjiang/baselib/customview/AudioView;

    .line 75
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 76
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordClose:Landroid/widget/ImageView;

    .line 77
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordLl:Landroid/widget/LinearLayout;

    .line 78
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    .line 79
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    .line 80
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordRl:Landroid/widget/FrameLayout;

    .line 81
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordStart:Landroid/widget/ImageView;

    .line 82
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 83
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTitle:Landroid/widget/TextView;

    .line 84
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTopRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a067b

    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/qianjiang/baselib/customview/AudioView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a067c

    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/qianjiang/baselib/customview/AudioView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a067d

    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a067e

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a067f

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0680

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0681

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/qianjiang/baselib/customview/CircularProgressBar;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0682

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0683

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0684

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0685

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0686

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    .line 186
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v16}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qianjiang/baselib/customview/AudioView;Lcom/qianjiang/baselib/customview/AudioView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CircularProgressBar;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    return-object v3

    .line 192
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 95
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;
    .locals 2

    const v0, 0x7f0d024b

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
