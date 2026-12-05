.class public final Lnet/easyconn/carman/system/fragment/personal/LoginFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "LoginFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;
    }
.end annotation


# static fields
.field public static final PHONE_NUMBER_AUTH:Ljava/lang/String; = "phone_number_auth"

.field private static final PHONE_NUMBER_MAX:I = 0xb

.field public static final TAG:Ljava/lang/String; = "LoginFragment"

.field private static final TOKEN_360:I = 0x3e8

.field private static final VERIFY_CODE_MAX:I = 0x6


# instance fields
.field private callback:Lnet/easyconn/carman/im/SafeImCallback;

.field private cbAgree:Landroid/widget/CheckBox;

.field private isPhoneNumberLogin:Z

.field private llRoot:Landroid/widget/LinearLayout;

.field private mBtnGet:Landroid/widget/Button;

.field private mBtnLogin:Landroid/widget/Button;

.field private mEtPhone:Landroid/widget/EditText;

.field private mEtVerificationCode:Landroid/widget/EditText;

.field private mIv360:Landroid/widget/TextView;

.field private mIvQq:Landroid/widget/TextView;

.field private mIvWechat:Landroid/widget/TextView;

.field private mLlPhoneLogin:Landroid/widget/LinearLayout;

.field private mLogin360Account:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

.field private mLoginCallback:Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;

.field private mLoginContainer:Landroid/widget/LinearLayout;

.field private mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

.field private mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

.field private mShadeActionReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvTitle:Landroid/widget/TextView;

.field private needHideBack:Z

.field private rlThirdLogin:Landroid/widget/RelativeLayout;

.field private tvAgree:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

.field private vTitleLine:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$1GVOfjSVbVRb7QHMyh6OtJYM9oE()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$qZZWJ5BnScqKLyYo4Wi9XgOAWIU(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->popSelf()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 119
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->isPhoneNumberLogin:Z

    .line 434
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 556
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    const/4 v0, 0x0

    .line 857
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->needHideBack:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;Z)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getPhoneVertifyCode(Z)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvQq:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIv360:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLogin360Account:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->processLogin2Im()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/EditText;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/Button;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/widget/TextView;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvWechat:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;Z)Z
    .locals 0

    .line 80
    iput-boolean p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->isPhoneNumberLogin:Z

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private autoLayout()V
    .locals 2

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    .line 393
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 394
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 395
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private getPhoneVertifyCode(Z)V
    .locals 0

    .line 428
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->clickBtnGet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 430
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method

.method private getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;
    .locals 1

    .line 872
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 873
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initImAction()V
    .locals 2

    .line 532
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic lambda$popSelf$0()V
    .locals 1

    .line 838
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method private on360AccessToken(Ljava/lang/String;)V
    .locals 1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLogin360Account:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->on360AccessToken(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private popSelf()V
    .locals 4

    .line 836
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 842
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 843
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 837
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 838
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private processLogin2Im()V
    .locals 3

    .line 797
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 798
    const-string v1, "GetOrderInMainFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 800
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 801
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "share_room_id"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 803
    sget v0, Lnet/easyconn/carman/system/R$string;->im_room_do_not_exist:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 804
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 805
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void

    .line 811
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 812
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 813
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 814
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    .line 815
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    .line 819
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private setCbAgreeContent(Landroid/widget/TextView;)V
    .locals 9

    .line 306
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x4

    .line 307
    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/system/R$string;->readed_and_agree:I

    .line 308
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lnet/easyconn/carman/system/R$string;->user_agreement_common:I

    .line 309
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget v1, Lnet/easyconn/carman/system/R$string;->and:I

    .line 310
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget v1, Lnet/easyconn/carman/system/R$string;->user_privacy_policy_common:I

    .line 311
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 312
    filled-new-array {v3, v5}, [I

    move-result-object v1

    .line 313
    new-instance v5, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$1;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    .line 329
    new-instance v6, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$2;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    .line 345
    iget-object v7, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    sget v8, Lnet/easyconn/carman/system/R$color;->C_Text_Link:I

    new-array v4, v4, [Landroid/text/style/ClickableSpan;

    aput-object v5, v4, v2

    aput-object v6, v4, v3

    invoke-static {v7, v0, v1, v8, v4}, Lnet/easyconn/carman/utils/TextShowUtils;->spanTextColorClick(Landroid/content/Context;[Ljava/lang/String;[II[Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 4

    .line 229
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->llRoot:Landroid/widget/LinearLayout;

    .line 230
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    .line 231
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mTvTitle:Landroid/widget/TextView;

    .line 232
    sget v0, Lnet/easyconn/carman/system/R$id;->v_title_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vTitleLine:Landroid/view/View;

    .line 233
    sget v0, Lnet/easyconn/carman/system/R$id;->et_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    .line 235
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_third_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->rlThirdLogin:Landroid/widget/RelativeLayout;

    .line 236
    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    .line 237
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_get:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    .line 238
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    .line 240
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_login_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    .line 241
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_phone_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    .line 242
    sget v0, Lnet/easyconn/carman/system/R$id;->number_keyboard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/NumberKeyboardView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    .line 244
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_agree:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    .line 245
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_agree:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->tvAgree:Landroid/widget/TextView;

    .line 246
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->rlThirdLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/NumberKeyboardView;->setVisibility(I)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->tvAgree:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->setCbAgreeContent(Landroid/widget/TextView;)V

    goto :goto_0

    .line 251
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->rlThirdLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/NumberKeyboardView;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 256
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->rlThirdLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NumberKeyboardView;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 263
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mContext:Landroid/content/Context;

    const-string v1, "phone_number_auth"

    const-string v3, ""

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 265
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 267
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 270
    :goto_1
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wechat:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvWechat:Landroid/widget/TextView;

    .line 271
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_qq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvQq:Landroid/widget/TextView;

    .line 272
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_360:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIv360:Landroid/widget/TextView;

    .line 273
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 276
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvWechat:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvQq:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->autoLayout()V

    .line 281
    iget-boolean p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->needHideBack:Z

    if-eqz p1, :cond_4

    .line 282
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public clickBtnGet(Z)Z
    .locals 2

    .line 669
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 670
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return v0

    .line 673
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 674
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_please_input_phone:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return v0

    .line 677
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isMatcher(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 678
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_erro_phone_number:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return v0

    .line 681
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->getRegularExpression(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public clickBtnLogin()V
    .locals 4

    .line 762
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 767
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getVertifyCode()Ljava/lang/String;

    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    .line 769
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_code:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 771
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    .line 772
    sget v0, Lnet/easyconn/carman/system/R$string;->valid_code_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 775
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_3

    .line 776
    sget v0, Lnet/easyconn/carman/system/R$string;->need_check_agreement_privacy:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 779
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->getLogin_type()Ljava/lang/String;

    move-result-object v2

    .line 780
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 781
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    const-string v3, "PHONE"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setLogin_type(Ljava/lang/String;)V

    .line 783
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setPhone_num(Ljava/lang/String;)V

    .line 784
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setSms_password(Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setCaptcha(Ljava/lang/String;)V

    .line 786
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_5

    .line 787
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    :cond_5
    return-void

    .line 764
    :cond_6
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_number:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 1

    .line 692
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 693
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    :cond_0
    return-void
.end method

.method public doAction()V
    .locals 3

    .line 406
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->setTopTitle()V

    .line 408
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mContext:Landroid/content/Context;

    const-string v1, "phone_number_auth"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->setPhoneNum()V

    :cond_0
    return-void
.end method

.method public getArgument()Ljava/lang/String;
    .locals 3

    .line 832
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 193
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_user_login:I

    return v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "LoginFragment"

    return-object v0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 1

    .line 659
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
    .locals 1

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    return-object v0
.end method

.method public hideBackBtn()V
    .locals 2

    .line 860
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 861
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    .line 863
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->needHideBack:Z

    return-void
.end method

.method public hideProgress()V
    .locals 0

    .line 704
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 212
    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    .line 213
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/system/view/sub_inter/ILoginView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLogin360Account:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    return-void
.end method

.method public loginResult(Z)V
    .locals 1

    .line 709
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginCallback:Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;

    if-eqz v0, :cond_0

    .line 710
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;->loginResult(Z)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 127
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 128
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->initImAction()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 520
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 522
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    .line 526
    const-string p1, "access_token"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->on360AccessToken(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 420
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 422
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;->onBack()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 4

    .line 745
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 747
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 748
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "WhichFragmentFrom:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    iget-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->isPhoneNumberLogin:Z

    if-eqz v0, :cond_0

    .line 751
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 753
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 157
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 158
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->destroy()V

    .line 162
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginCallback:Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;

    if-eqz v0, :cond_1

    .line 166
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;->onLogin()V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginCallback:Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;

    :cond_1
    return-void

    .line 170
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 149
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onPause()V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 133
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onResume()V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->resume()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 288
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->llRoot:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vTitleLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvQq:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvWechat:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    .line 300
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 0

    .line 141
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onVisibilityChangedToUser(ZZ)V

    if-eqz p1, :cond_0

    .line 143
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->autoLayout()V

    :cond_0
    return-void
.end method

.method public registListener()V
    .locals 2

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvWechat:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIvQq:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mIv360:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NumberKeyboardView;->setActionListener(Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;)V

    return-void
.end method

.method public saveLoginResponse(Z)V
    .locals 2

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save login response:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->hideProgress()V

    if-eqz p1, :cond_1

    .line 724
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->popSelf()V

    .line 725
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 727
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "syncMusicCollection"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 728
    sget-object p1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 730
    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    .line 732
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 734
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;->onExecute(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 2

    .line 614
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 2

    .line 606
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 1

    .line 622
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnGet:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLoginBtnCanClick()V
    .locals 2

    .line 638
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setLoginBtnNotClick()V
    .locals 2

    .line 630
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mBtnLogin:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setOnLoginCallback(Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;)V
    .locals 0

    .line 888
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginCallback:Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 1

    .line 542
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V
    .locals 1

    .line 867
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 854
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_userlogin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 1

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 181
    const-string v0, "LoginFragment"

    const-string v1, "setmLoginRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 699
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/system/R$string;->user_login_ing:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method
