.class Lnet/easyconn/carman/view/CheckPermissionView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/CheckPermissionView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/CheckPermissionView;


# direct methods
.method public static synthetic $r8$lambda$USx2kzXagtJdxGYO5wmiyUZjiWo(Lnet/easyconn/carman/view/CheckPermissionView$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/CheckPermissionView$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/CheckPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "width = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", 600dp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFistCreate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v1}, Lnet/easyconn/carman/view/CheckPermissionView;->a(Lnet/easyconn/carman/view/CheckPermissionView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->a(Lnet/easyconn/carman/view/CheckPermissionView;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "skip when not first create layer = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->b(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v3}, Lnet/easyconn/carman/view/CheckPermissionView;->b(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const/4 v3, 0x0

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "change height layout"

    const-string v6, "change width layout"

    const v7, 0x3f59999a    # 0.85f

    if-eqz v4, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v8, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v8

    sub-float/2addr v4, v8

    mul-float/2addr v4, v7

    iget-object v8, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v8

    cmpl-float v4, v4, v8

    if-lez v4, :cond_1

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v8, 0x44020000    # 520.0f

    invoke-static {v4, v8}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v4

    iget-object v9, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v9, v10}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v9

    add-float/2addr v4, v9

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    :goto_0
    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v2}, Lnet/easyconn/carman/view/CheckPermissionView;->b(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showSideBar: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v3

    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v1}, Lnet/easyconn/carman/view/CheckPermissionView;->c(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$dimen;->L_2:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->c(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/CheckPermissionView;->setCurrentDisplayImg(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    new-instance v1, Lnet/easyconn/carman/view/CheckPermissionView$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/CheckPermissionView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/CheckPermissionView$1;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView$1;->a:Lnet/easyconn/carman/view/CheckPermissionView;

    invoke-static {v0, v3}, Lnet/easyconn/carman/view/CheckPermissionView;->a(Lnet/easyconn/carman/view/CheckPermissionView;Z)Z

    return-void
.end method
