.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;
.super Ljava/lang/Object;
.source "ActivityMotorHealthBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCheckNow:Landroid/widget/Button;

.field public final checkTime:Landroid/widget/TextView;

.field public final imageMotor:Landroid/widget/ImageView;

.field public final llPressure:Landroid/widget/LinearLayout;

.field public final llTirePressureBack:Landroid/widget/LinearLayout;

.field public final llTirePressureFront:Landroid/widget/LinearLayout;

.field public final recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textLeftPressureStatus:Landroid/widget/TextView;

.field public final textLeftPressureValue:Landroid/widget/TextView;

.field public final textLeftTemperatureStatus:Landroid/widget/TextView;

.field public final textLeftTemperatureValue:Landroid/widget/TextView;

.field public final textRightPressureStatus:Landroid/widget/TextView;

.field public final textRightPressureValue:Landroid/widget/TextView;

.field public final textRightTemperatureStatus:Landroid/widget/TextView;

.field public final textRightTemperatureValue:Landroid/widget/TextView;

.field public final title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->rootView:Landroid/widget/LinearLayout;

    .line 83
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->btnCheckNow:Landroid/widget/Button;

    .line 84
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    .line 85
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    .line 86
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llPressure:Landroid/widget/LinearLayout;

    .line 87
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llTirePressureBack:Landroid/widget/LinearLayout;

    .line 88
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llTirePressureFront:Landroid/widget/LinearLayout;

    .line 89
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 91
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 92
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 93
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 94
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 95
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 96
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 98
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a03ae

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v1, 0x7f0a04a4

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0a25

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a109a

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a10d9

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a10da

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a1496

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a1832

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1833

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1834

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1835

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1850

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1851

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1852

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1853

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a188d

    .line 219
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v20, :cond_0

    .line 224
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v20}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v3

    .line 230
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 109
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;
    .locals 2

    const v0, 0x7f0d0094

    const/4 v1, 0x0

    .line 115
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
