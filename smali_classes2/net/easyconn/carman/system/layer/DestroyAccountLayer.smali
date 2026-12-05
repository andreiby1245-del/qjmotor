.class public Lnet/easyconn/carman/system/layer/DestroyAccountLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "DestroyAccountLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;,
        Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;,
        Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;
    }
.end annotation


# instance fields
.field private confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private listener:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

.field protected mConfirm:Landroid/widget/TextView;

.field private mHandler:Landroid/os/Handler;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private onTBoxStatusChangedListener:Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 71
    new-instance v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$1;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 96
    new-instance v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->onTBoxStatusChangedListener:Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->netDestroyAccount()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->listener:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->onTBoxStatusChangedListener:Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Landroid/os/Handler;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private netDestroyAccount()V
    .locals 2

    .line 142
    new-instance v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    .line 143
    new-instance v1, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    .line 144
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;->setBody(Ljava/lang/Object;)V

    .line 145
    new-instance v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 173
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;->post()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 45
    const-string v0, "DestroyAccountLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 50
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_destroy_account_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_destroy_account:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mHandler:Landroid/os/Handler;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mTvTitle:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_destroy_account_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mConfirm:Landroid/widget/TextView;

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mConfirm:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_destroy_account:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 67
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->onTBoxStatusChangedListener:Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/TBoxBridge;->removeOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V

    return-void
.end method

.method public setOnClickListener(Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->listener:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_destroy_account:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected showDialog()V
    .locals 2

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 120
    sget v1, Lnet/easyconn/carman/system/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_tip_info:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method
