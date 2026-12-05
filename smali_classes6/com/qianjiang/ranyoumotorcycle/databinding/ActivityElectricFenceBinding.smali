.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;
.super Ljava/lang/Object;
.source "ActivityElectricFenceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acElectricFenceAddress:Landroid/widget/TextView;

.field public final acElectricFenceAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final acElectricFenceEnd:Landroid/widget/TextView;

.field public final acElectricFenceRadius:Landroid/widget/TextView;

.field public final acElectricFenceRepeat:Landroid/widget/TextView;

.field public final acElectricFenceSeekBar:Landroid/widget/SeekBar;

.field public final acElectricFenceStart:Landroid/widget/TextView;

.field public final acElectricFenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final acElectronicFenceLocation:Landroid/widget/ImageView;

.field public final acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

.field public final acElectronicFenceTipClose:Landroid/widget/ImageView;

.field public final acElectronicFenceTipLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final acElectronicFenceTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final bottomView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final temp:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->rootView:Landroid/widget/LinearLayout;

    .line 83
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceAddress:Landroid/widget/TextView;

    .line 84
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 85
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    .line 86
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRadius:Landroid/widget/TextView;

    .line 87
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRepeat:Landroid/widget/TextView;

    .line 88
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSeekBar:Landroid/widget/SeekBar;

    .line 89
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    .line 90
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 91
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceLocation:Landroid/widget/ImageView;

    .line 92
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    .line 93
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTipClose:Landroid/widget/ImageView;

    .line 94
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTipLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 95
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 96
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->bottomView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object/from16 p1, p16

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->temp:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a00ea

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a00eb

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a00ec

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a00ed

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a00ee

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a00ef

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/SeekBar;

    if-eqz v10, :cond_0

    const v1, 0x7f0a00f0

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a00f1

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v12, :cond_0

    const v1, 0x7f0a00f2

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a00f3

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/amap/api/maps/MapView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a00f4

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a00f5

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a00f6

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a037b

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a17e5

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    .line 217
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v19}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/view/View;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 108
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;
    .locals 2

    const v0, 0x7f0d0058

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
