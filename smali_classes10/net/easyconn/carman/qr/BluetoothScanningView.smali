.class public Lnet/easyconn/carman/qr/BluetoothScanningView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ProgressBar;

.field private b:Landroid/animation/Animator;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_bluetooth_scanning:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->a:Landroid/widget/ProgressBar;

    sget v0, Lnet/easyconn/carman/ec/R$animator;->animator_bluetooth_scan:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->b:Landroid/animation/Animator;

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hint_first:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hint_second:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public hideHintText()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showHintText()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public startScanAnim()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public stopScanAnim()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothScanningView;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
