.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;
.super Ljava/lang/Object;
.source "MotorWidgetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final barEndurance:Landroid/widget/ProgressBar;

.field public final imageBg:Landroid/widget/ImageView;

.field public final imageLockState:Landroid/widget/ImageView;

.field public final imageMotor:Landroid/widget/ImageView;

.field public final llEndurance:Landroid/widget/LinearLayout;

.field public final llLockState:Landroid/widget/LinearLayout;

.field public final llUpdate:Landroid/widget/LinearLayout;

.field public final motorWidgetContainer:Landroid/widget/RelativeLayout;

.field public final rlFind:Landroid/widget/RelativeLayout;

.field public final rlLocation:Landroid/widget/RelativeLayout;

.field public final rlMotor:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final textEmpty:Landroid/widget/TextView;

.field public final textEndurance:Landroid/widget/TextView;

.field public final textLockState:Landroid/widget/TextView;

.field public final textUpdate:Landroid/widget/TextView;

.field public final textUpdateResult:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 82
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->barEndurance:Landroid/widget/ProgressBar;

    .line 83
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->imageBg:Landroid/widget/ImageView;

    .line 84
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->imageLockState:Landroid/widget/ImageView;

    .line 85
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->imageMotor:Landroid/widget/ImageView;

    .line 86
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->llEndurance:Landroid/widget/LinearLayout;

    .line 87
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->llLockState:Landroid/widget/LinearLayout;

    .line 88
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->llUpdate:Landroid/widget/LinearLayout;

    .line 89
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->motorWidgetContainer:Landroid/widget/RelativeLayout;

    .line 90
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->rlFind:Landroid/widget/RelativeLayout;

    .line 91
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->rlLocation:Landroid/widget/RelativeLayout;

    .line 92
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->rlMotor:Landroid/widget/RelativeLayout;

    .line 93
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->textEmpty:Landroid/widget/TextView;

    .line 94
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->textEndurance:Landroid/widget/TextView;

    .line 95
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->textLockState:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 96
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->textUpdate:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->textUpdateResult:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a0351

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0a0a

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0a22

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0a25

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a1021

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a1056

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a10ed

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    .line 169
    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1567

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a158b

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a15a2

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a181e

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a181f

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1838

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a186a

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a1870

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 219
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;

    move-object v12, v4

    invoke-direct/range {v3 .. v20}, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 224
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 225
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 108
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;
    .locals 2

    const v0, 0x7f0d064f

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/MotorWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
