.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->view_float_mirror_bluetooth:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->initView()V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->e:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 3

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_jump:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->c:Landroid/widget/TextView;

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->c:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    sget v0, Lnet/easyconn/carman/common/R$color;->c_nav_mask_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_float_img_bluetooth:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->e:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-void
.end method
