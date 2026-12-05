.class public Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;
.super Landroid/widget/FrameLayout;
.source "TPMSSegmentationLineView.java"


# instance fields
.field private mBottom:Landroid/view/View;

.field private mLeft:Landroid/view/View;

.field private mRight:Landroid/view/View;

.field private mTop:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_tpms_segmentation_line:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mTop:Landroid/view/View;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->left:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mLeft:Landroid/view/View;

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$id;->right:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mRight:Landroid/view/View;

    .line 46
    sget v0, Lnet/easyconn/carman/system/R$id;->bottom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mBottom:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onOrientationChanged(Z)V
    .locals 5

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mTop:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mLeft:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mRight:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->mBottom:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 56
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 p1, 0x0

    .line 57
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x600:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 60
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x174:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 62
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x600:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 63
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x174:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void

    .line 68
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x360:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 69
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x160:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x300:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 72
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x54:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 74
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x300:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 75
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x54:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 77
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x360:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    sget p1, Lnet/easyconn/carman/system/R$dimen;->x160:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
