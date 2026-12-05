.class public Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "TPMSAutoStudyTyreFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnTPMSListener;


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

.field private mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

.field private mLeftBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

.field private mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

.field private mLeftFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

.field private mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

.field private mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

.field private mPopupWindowParent:Landroid/view/View;

.field private mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

.field private mRightBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

.field private mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

.field private mRightFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

.field private mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

.field private mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field private mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

.field private mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 104
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    .line 112
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    .line 120
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    .line 131
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    .line 142
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    .line 153
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->showHelpPopupWindow()V

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/bean/ITyre;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->autoStudy()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->cancelAutoStudy()V

    return-void
.end method

.method private autoStudy()V
    .locals 2

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    if-eqz v0, :cond_0

    .line 213
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method

.method private cancelAutoStudy()V
    .locals 2

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    if-eqz v0, :cond_0

    .line 220
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mTitleActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->setActionListener(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFrontActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehindActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mTitle:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mPopupWindowParent:Landroid/view/View;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->left_front:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->right_front:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->left_behind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    .line 90
    sget v0, Lnet/easyconn/carman/system/R$id;->right_behind:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLineView:Lnet/easyconn/carman/system/view/custom/TPMSSegmentationLineView;

    return-void
.end method

.method private showHelpPopupWindow()V
    .locals 4

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    if-eqz v0, :cond_0

    .line 186
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mPopupWindowParent:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$string;->tyre_study_help:I

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mPopupWindowActionListener:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->show(Landroid/view/View;ILnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V

    :cond_0
    return-void
.end method

.method private showStudyDialog(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 192
    :cond_1
    :goto_0
    const-class v0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    if-eqz v0, :cond_2

    .line 194
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;-><init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->setActionListener(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;)V

    .line 207
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->show()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "TPMSAutoStudyTyreFragment"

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

    .line 66
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 67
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

    .line 73
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_tpms_auto_study_tyre:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mHelpPopupWindow:Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;

    .line 236
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->cancelAutoStudy()V

    .line 237
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onTyreChange(Z)V
    .locals 0

    return-void
.end method

.method public onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method

.method public onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightFront:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mLeftBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mRightBehind:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 263
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 264
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 265
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->dismiss()V

    .line 267
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyDialog:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    .line 269
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    if-eqz p1, :cond_3

    .line 270
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->mStudyTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 272
    :cond_3
    const-string/jumbo p1, "\u5b66\u4e60\u6210\u529f"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 78
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->initView(Landroid/view/View;)V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->initListener()V

    return-void
.end method
