.class public Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;
.super Landroid/app/Dialog;
.source "EcSimpleDebugDialog.java"


# static fields
.field public static TAG:Ljava/lang/String; = "EcSimpleDebugDialog"


# instance fields
.field private vMessage:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 34
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getDialogWidth()I

    move-result v1

    invoke-direct {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$layout;->dialog_ec_debug:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->initView()V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private getDialogHeight()I
    .locals 3

    .line 46
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x500:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private getDialogWidth()I
    .locals 3

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_message:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->vMessage:Landroid/widget/TextView;

    .line 50
    new-instance v1, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-dialogs-EcSimpleDebugDialog(Landroid/view/View;)Z
    .locals 3

    .line 0
    const/4 p1, 0x0

    .line 52
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    .line 55
    const-string v2, "dump"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "\u5df2\u590d\u5236"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    .line 60
    sget-object v1, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->vMessage:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    const/16 v1, 0xff

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 73
    invoke-static {v1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 78
    sget p1, Lnet/easyconn/carman/system/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
