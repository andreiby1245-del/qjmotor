.class public Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "EcDebugDialog.java"


# static fields
.field public static TAG:Ljava/lang/String; = "EcDebugDialog"


# instance fields
.field private vMessage:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;)Landroid/widget/TextView;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->vMessage:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initView()V
    .locals 2

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_message:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->vMessage:Landroid/widget/TextView;

    .line 40
    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;-><init>(Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 33
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 34
    sget v0, Lnet/easyconn/carman/system/R$layout;->dialog_ec_debug:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->setContentView(I)V

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 75
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->vMessage:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 79
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    const/16 v1, 0xff

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 80
    invoke-static {v1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 84
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 85
    sget p1, Lnet/easyconn/carman/system/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
