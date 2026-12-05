.class public Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "TPMSChangeTyreFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnTPMSListener;


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

.field private mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

.field private mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

.field private mLeftBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

.field private mLeftFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

.field private mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

.field private mPopupWindowParent:Landroid/view/View;

.field private mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

.field private mRightBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

.field private mRightFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

.field private mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 101
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    .line 109
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    .line 117
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 125
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 133
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 141
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->showHelpPopupWindow()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->onItemClick(Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    return-object p0
.end method

.method private changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 1

    .line 179
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setActionListener(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFrontClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehindClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 81
    sget v0, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mPopupWindowParent:Landroid/view/View;

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->left_front:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->right_front:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->left_behind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->right_behind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    return-void
.end method

.method private onItemClick(Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;)V
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    if-nez v0, :cond_0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    const/4 v0, 0x1

    .line 152
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setChecked(Z)V

    return-void

    .line 154
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->toggle()V

    return-void

    .line 157
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->getTyre()Lnet/easyconn/carman/bluetooth/bean/ITyre;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->getTyre()Lnet/easyconn/carman/bluetooth/bean/ITyre;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->toggle()V

    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mCheckedView:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    return-void
.end method

.method private setTyreData(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method

.method private showHelpPopupWindow()V
    .locals 4

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    if-eqz v0, :cond_0

    .line 193
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mPopupWindowParent:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$string;->change_tyre_help:I

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->show(Landroid/view/View;ILnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "TPMSChangeTyreFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 166
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 63
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 64
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 70
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_tpms_change_tyre:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 201
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    .line 203
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onTyreChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 219
    const-string/jumbo p1, "\u4f20\u611f\u5668\u4f4d\u7f6e\u5bf9\u8c03\u6210\u529f"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 221
    :cond_0
    const-string/jumbo p1, "\u4f20\u611f\u5668\u4f4d\u7f6e\u5bf9\u8c03\u5931\u8d25"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->setTyreData(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-void
.end method

.method public onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 75
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->initView(Landroid/view/View;)V

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->initListener()V

    return-void
.end method
