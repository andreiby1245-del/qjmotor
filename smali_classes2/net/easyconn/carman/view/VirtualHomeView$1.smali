.class Lnet/easyconn/carman/view/VirtualHomeView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(IIILnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topHudMargin:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",hudWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",displayWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->b(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    int-to-float p3, p3

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    sub-int p3, p2, p1

    div-int/lit8 p3, p3, 0x2

    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    iget-object p3, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p3}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p2

    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p3}, Lnet/easyconn/carman/view/VirtualHomeView;->b(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    move-result-object p3

    int-to-float p2, p2

    const/high16 p4, 0x3e800000    # 0.25f

    mul-float/2addr p2, p4

    iget-object p4, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p4}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p4

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p4, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p4

    sub-float/2addr p2, p4

    int-to-float p1, p1

    const p4, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p4

    iget-object p4, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p4}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p4

    sub-float/2addr p1, p4

    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->setMinAndMaxWidth(FF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRoundScreenShowParams()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;->getShowHudWidth()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;->getDisPlayWidth()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;->getTopHudMargin()I

    move-result v0

    invoke-direct {p0, v2, v3, v0, v1}, Lnet/easyconn/carman/view/VirtualHomeView$1;->a(IIILnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getShowHudWidth()I

    move-result v0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v3

    invoke-direct {p0, v0, v2, v3, v1}, Lnet/easyconn/carman/view/VirtualHomeView$1;->a(IIILnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lnet/easyconn/carman/view/VirtualHomeView$1;->a(IIILnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V

    :cond_2
    return-void
.end method
