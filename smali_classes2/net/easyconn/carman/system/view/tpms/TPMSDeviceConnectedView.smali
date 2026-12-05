.class public Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;
.super Landroid/widget/FrameLayout;
.source "TPMSDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;

.field private mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

.field private mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

.field private mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

.field private mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

.field private mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

.field private mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    new-instance p2, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;-><init>(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    .line 44
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_tpms_device_connected:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->initView()V

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;)V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;)V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mTyreActionListener:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->left_front:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->right_front:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->left_behind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->right_behind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    return-void
.end method


# virtual methods
.method public onOrientationChanged(Z)V
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;->onOrientationChanged(Z)V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;

    return-void
.end method

.method public setDevice(Lnet/easyconn/carman/common/entity/TPMSDevice;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    iget-object p1, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method
