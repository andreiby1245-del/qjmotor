.class public final Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "PersonalCenterFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;
    }
.end annotation


# static fields
.field private static final MAX_NICK_NAME_LEN_FOR_PORTRAIT:I = 0x7

.field public static final TAG:Ljava/lang/String; = "PersonalCenterFragment"

.field public static final UPDATE_LOCAL_NEW_APK:I = 0xa

.field public static final VERSION_NORMAL:I = 0x0

.field public static final VERSION_UPDATE:I = 0x1

.field public static final VERSION_UPDATE_MAX_DOTNUM:I = 0x3

.field public static final VERSION_UPDATE_MAX_TIMES:I = 0x32

.field public static final VERSION_UPDATE_NO_DOT:I = 0x5

.field public static final VERSION_UPDATE_ONE_DOT:I = 0x2

.field public static final VERSION_UPDATE_THR_DOT:I = 0x4

.field public static final VERSION_UPDATE_TWO_DOT:I = 0x3


# instance fields
.field private adapter:Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

.field public bStop:Z

.field private flPresenalMessage:Landroid/widget/FrameLayout;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private llRoot:Landroid/widget/LinearLayout;

.field protected mCiUserIcon:Landroid/widget/ImageView;

.field protected mGvRight:Landroid/widget/GridView;

.field protected mIvSignIn:Landroid/widget/ImageView;

.field protected mLvImg:Landroid/widget/ImageView;

.field private mRlJifen:Landroid/widget/LinearLayout;

.field protected mRlName:Landroid/widget/LinearLayout;

.field protected mRlRight:Landroid/widget/RelativeLayout;

.field protected mRlSignIn:Landroid/widget/RelativeLayout;

.field private mShadeActionReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTitle:Ljava/lang/String;

.field protected mTvCredit:Landroid/widget/TextView;

.field protected mTvId:Landroid/widget/TextView;

.field protected mTvIntegralDes:Landroid/widget/TextView;

.field protected mTvLevel:Landroid/widget/TextView;

.field protected mTvNickName:Landroid/widget/TextView;

.field protected mTvSignInDes:Landroid/widget/TextView;

.field private mUPdateHandler:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

.field private mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

.field protected receiver:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

.field private rlHeaderTop:Landroid/widget/RelativeLayout;

.field private rlSystemAbout:Landroid/widget/RelativeLayout;

.field private rlSystemContactUs:Landroid/widget/RelativeLayout;

.field private rlSystemFeedback:Landroid/widget/RelativeLayout;

.field private rlSystemSettings:Landroid/widget/RelativeLayout;

.field private rlSystemUpdate:Landroid/widget/RelativeLayout;

.field private rlUseHelp:Landroid/widget/RelativeLayout;

.field private tvPersonalMessage:Landroid/widget/TextView;

.field private tvSystemAbout:Landroid/widget/TextView;

.field private tvSystemContactUs:Landroid/widget/TextView;

.field private tvSystemFeedback:Landroid/widget/TextView;

.field private tvSystemSettings:Landroid/widget/TextView;

.field private tvSystemUpdate:Landroid/widget/TextView;

.field private tvSystemUpdateVersion:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private tvUseHelpTitle:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 134
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    const/4 v0, 0x0

    .line 890
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    .line 1084
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method private ClickWhenNoWork()Z
    .locals 1

    .line 698
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 699
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/content/Context;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemUpdateVersion:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/common/UpdateApk;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

    return-object p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Lnet/easyconn/carman/common/UpdateApk;)Lnet/easyconn/carman/common/UpdateApk;
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

    return-object p1
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUPdateHandler:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1902(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTitle:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->toVipWeb()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getAppVersionCode(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private checkUpdate()V
    .locals 2

    .line 1005
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;-><init>()V

    .line 1006
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 1051
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->post()V

    return-void
.end method

.method private getAppVersionCode(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 2

    .line 352
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 354
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 355
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 357
    const-string v0, "PersonalCenterFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;
    .locals 1

    .line 1121
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1122
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initConfigView()V
    .locals 4

    .line 260
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showSign()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 261
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showSign(Z)V

    .line 262
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showCredits(Z)V

    .line 264
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlHeaderTop:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mGvRight:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvTitle:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$string;->setting:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemContactUs:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 273
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemContactUs:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->flPresenalMessage:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 277
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->onLayoutChange()V

    return-void
.end method

.method private onLayoutChange()V
    .locals 2

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlJifen:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 292
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlJifen:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private resetAvtorAndIntegral()V
    .locals 4

    .line 315
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 317
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showSign()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvNickName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setAvatar()V

    return-void

    .line 330
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvNickName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method private setLevel()V
    .locals 4

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "level"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mLvImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 531
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showSign()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 532
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mLvImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 536
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 537
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mLvImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 538
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LV "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showCredits(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 297
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 298
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 301
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private showSign(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 307
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 308
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 310
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private showSign()Z
    .locals 1

    .line 339
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private toVipWeb()V
    .locals 5

    .line 821
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "PersonalCenterFragment"

    if-nez v0, :cond_0

    .line 822
    const-string v0, "toVipWeb mFragmentActivity null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 825
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 826
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 827
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->getPayHardwareId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 828
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 832
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 833
    const-string v2, "url"

    invoke-static {}, Lnet/easyconn/carman/im/h5/H5Constant;->getRandomScreenMirrorUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    const-string v2, "mUid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;-><init>()V

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 829
    :cond_2
    :goto_0
    const-string v0, "payHardwareId null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 837
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 839
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->getSaveUUid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    :cond_4
    return-void

    .line 843
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public aboutClick()V
    .locals 2

    .line 850
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;-><init>()V

    .line 851
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public assignViews(Landroid/view/View;)V
    .locals 1

    .line 201
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llRoot:Landroid/widget/LinearLayout;

    .line 202
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_system_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->vBack:Landroid/widget/ImageView;

    .line 203
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvTitle:Landroid/widget/TextView;

    .line 204
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_presenal_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->flPresenalMessage:Landroid/widget/FrameLayout;

    .line 205
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_presenal_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    .line 208
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_header_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlHeaderTop:Landroid/widget/RelativeLayout;

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlName:Landroid/widget/LinearLayout;

    .line 210
    sget v0, Lnet/easyconn/carman/system/R$id;->ci_user_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    .line 211
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvNickName:Landroid/widget/TextView;

    .line 212
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_integral_des:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    .line 213
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_jifen:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlJifen:Landroid/widget/LinearLayout;

    .line 214
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_sign_in:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    .line 215
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_sign_in:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mIvSignIn:Landroid/widget/ImageView;

    .line 216
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_sign_in_des:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvSignInDes:Landroid/widget/TextView;

    .line 217
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_level:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvLevel:Landroid/widget/TextView;

    .line 218
    sget v0, Lnet/easyconn/carman/system/R$id;->level_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mLvImg:Landroid/widget/ImageView;

    .line 219
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvId:Landroid/widget/TextView;

    .line 220
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_sign_in_credit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvCredit:Landroid/widget/TextView;

    .line 221
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlRight:Landroid/widget/RelativeLayout;

    .line 224
    sget v0, Lnet/easyconn/carman/system/R$id;->gv_system:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mGvRight:Landroid/widget/GridView;

    .line 227
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_use_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlUseHelp:Landroid/widget/RelativeLayout;

    .line 228
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_use_help_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvUseHelpTitle:Landroid/widget/TextView;

    .line 231
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_settings:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemSettings:Landroid/widget/RelativeLayout;

    .line 232
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_settings:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemSettings:Landroid/widget/TextView;

    .line 235
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemUpdate:Landroid/widget/RelativeLayout;

    .line 236
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemUpdate:Landroid/widget/TextView;

    .line 237
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_update_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemUpdateVersion:Landroid/widget/TextView;

    .line 240
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_feedback:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemFeedback:Landroid/widget/RelativeLayout;

    .line 241
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_feedback:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemFeedback:Landroid/widget/TextView;

    .line 244
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemContactUs:Landroid/widget/RelativeLayout;

    .line 245
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemContactUs:Landroid/widget/TextView;

    .line 248
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemAbout:Landroid/widget/RelativeLayout;

    .line 249
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemAbout:Landroid/widget/TextView;

    .line 251
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->resetAvtorAndIntegral()V

    .line 253
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUPdateHandler:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    const/4 v0, 0x0

    .line 254
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    .line 256
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->initConfigView()V

    return-void
.end method

.method public clickGridViewItem(Ljava/lang/String;)V
    .locals 2

    .line 754
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTitle:Ljava/lang/String;

    .line 756
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->taobao_shop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 758
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->toShop()V

    return-void

    .line 759
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->my_foot_mark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 761
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llFootPrintClick()V

    return-void

    .line 763
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->milestone_ranking:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 765
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llRankingPrintClick()V

    return-void

    .line 767
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->off_map:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 769
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llOfflineMapClick()V

    return-void

    .line 771
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->car_conn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 773
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llCarLinkClick()V

    return-void

    .line 775
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->suggestion_feedback:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 777
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llFeedBackClick()V

    return-void

    .line 779
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->settings:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 781
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llSettingsClick()V

    return-void

    .line 783
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_buy_hardware:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 785
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llBuyHardwareClick()V

    return-void

    .line 787
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_scan_hardware:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 789
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llScanHardwareCLick()V

    return-void

    .line 791
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->tpms:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 792
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llTPMSScanClick()V

    return-void

    .line 793
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_vip:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 794
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 795
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->toVipWeb()V

    return-void

    .line 797
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_b

    .line 798
    const-string p1, "PersonalCenterFragment"

    const-string v0, "click toVipWeb mFragmentActivity null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 801
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v0, "WhichFragmentFrom"

    const-string v1, "PersonalCenterFragment-clickVip"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 802
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    .line 803
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->setOnLoginCallback(Lnet/easyconn/carman/system/fragment/personal/LoginFragment$OnLoginCallback;)V

    .line 814
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    .line 815
    sget p1, Lnet/easyconn/carman/system/R$string;->vip_login_first:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_c
    return-void
.end method

.method public doAction()V
    .locals 0

    .line 462
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isLogin()Z

    .line 463
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->initWidget()V

    .line 464
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->onSetAdapter()V

    .line 465
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->loadMessageNotRead()V

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 189
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_center:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 102
    const-string v0, "PersonalCenterFragment"

    return-object v0
.end method

.method public getServerSignStatus()V
    .locals 2

    .line 386
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/UserInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/UserInfo;-><init>()V

    .line 388
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/UserInfoRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/UserInfoRequest;-><init>()V

    .line 389
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/UserInfo;->setBody(Ljava/lang/Object;)V

    .line 390
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/UserInfo;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 415
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/UserInfo;->post()V

    :cond_0
    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1101
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initWidget()V
    .locals 1

    .line 579
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 582
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isLogin()Z

    .line 583
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setAvatar()V

    .line 584
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setNickName()V

    .line 585
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setLevel()V

    .line 586
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIsSign()V

    .line 587
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIntegral()V

    .line 588
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setId()V

    return-void
.end method

.method public isLogin()Z
    .locals 1

    .line 475
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 476
    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo(Z)V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$onRefresh$1$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment(I)V
    .locals 1

    .line 0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 913
    :pswitch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIsSign()V

    .line 914
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIntegral()V

    return-void

    .line 917
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onClear()V

    .line 920
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 921
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->resetAvtorAndIntegral()V

    .line 922
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->initWidget()V

    .line 923
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->onSetAdapter()V

    .line 924
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->onLayoutChange()V

    :cond_0
    :goto_0
    return-void

    .line 910
    :pswitch_3
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIntegral()V

    return-void

    .line 904
    :pswitch_4
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setLevel()V

    return-void

    .line 907
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setNickName()V

    return-void

    .line 901
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setAvatar()V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$setNotRead$0$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment(I)V
    .locals 3

    .line 0
    if-gtz p1, :cond_0

    .line 428
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 430
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$showDot$2$net-easyconn-carman-system-fragment-personal-PersonalCenterFragment()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x32

    if-ge v1, v2, :cond_1

    .line 1057
    iget-boolean v2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1060
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUPdateHandler:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    rem-int/lit8 v3, v1, 0x4

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    const-wide/16 v2, 0xc8

    .line 1063
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1068
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mUPdateHandler:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public llBuyHardwareClick()V
    .locals 2

    .line 731
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->ClickWhenNoWork()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 735
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llCarLinkClick()V
    .locals 0

    return-void
.end method

.method public llFeedBackClick()V
    .locals 2

    .line 710
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->newInstance()Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llFootPrintClick()V
    .locals 2

    .line 671
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llOfflineMapClick()V
    .locals 2

    .line 686
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->newInstance()Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llRankingPrintClick()V
    .locals 2

    .line 678
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llScanHardwareCLick()V
    .locals 2

    .line 744
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llSettingsClick()V
    .locals 2

    .line 724
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public llTPMSScanClick()V
    .locals 0

    return-void
.end method

.method public loadMessageNotRead()V
    .locals 1

    .line 1105
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object v0

    .line 1106
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->setNumListener(Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;)V

    .line 1107
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadNotRead()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "isRoomInfoCleared"

    const-string v2, " "

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "roomListDestroyed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 448
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 452
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;->onBack()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 180
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 181
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 172
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "isRoomInfoCleared"

    const-string v2, " "

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 282
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 283
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->resetNumberListener()V

    .line 285
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onDestroy()V

    return-void
.end method

.method public onRefresh(I)Z
    .locals 2

    .line 897
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 898
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSetAdapter()V
    .locals 2

    .line 1076
    new-instance v0, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

    .line 1077
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mGvRight:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1078
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mGvRight:Landroid/widget/GridView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1130
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 1132
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->llRoot:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 1133
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlUseHelp:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlHeaderTop:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1135
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemSettings:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1136
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemUpdate:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1137
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemFeedback:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1138
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemContactUs:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1139
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemAbout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1141
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1142
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1143
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvUseHelpTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1144
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemSettings:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1145
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemUpdate:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1146
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemFeedback:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1147
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemAbout:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1148
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemContactUs:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1149
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvSystemUpdateVersion:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1151
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

    if-eqz p1, :cond_0

    .line 1152
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public registListener()V
    .locals 2

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->vBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->flPresenalMessage:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlHeaderTop:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlSignIn:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mRlName:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mGvRight:Landroid/widget/GridView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlUseHelp:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemSettings:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemUpdate:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemFeedback:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemContactUs:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->rlSystemAbout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getServerSignStatus()V

    return-void
.end method

.method public rlLeftTopClick()V
    .locals 3

    .line 595
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 596
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 598
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->newInstance()Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 600
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "WhichFragmentFrom"

    const-string v2, "PersonalCenterFragment-clickLogin"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_1
    return-void
.end method

.method public rlMessageCenterClick()V
    .locals 2

    .line 865
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    .line 866
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->updateVisiblity()V

    return-void
.end method

.method public rlSignInClick()V
    .locals 3

    .line 611
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "sign"

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 612
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 613
    sget v0, Lnet/easyconn/carman/system/R$string;->sign_finished:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 616
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/SignIn;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/SignIn;-><init>()V

    .line 617
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/SignInRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/SignInRequest;-><init>()V

    .line 618
    const-string v2, "signIn"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/SignInRequest;->setActions(Ljava/lang/String;)V

    .line 619
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/SignIn;->setBody(Ljava/lang/Object;)V

    .line 620
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/SignIn;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 641
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/SignIn;->post()V

    return-void
.end method

.method public setAvatar()V
    .locals 6

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "avatar"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 485
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 488
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 489
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 491
    :cond_1
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    .line 492
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 493
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 494
    new-instance v2, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mCiUserIcon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    sget v5, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 495
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 496
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 497
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 498
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 499
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 502
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 504
    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    :cond_2
    return-void
.end method

.method public setId()V
    .locals 4

    .line 547
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 547
    :cond_0
    const-string v0, ""

    .line 551
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 552
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvId:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 554
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvId:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 555
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvId:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIntegral()V
    .locals 4

    .line 572
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 573
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "integral"

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 574
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvIntegralDes:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/carman/system/R$string;->system_user_login_text_integration:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setIsSign()V
    .locals 3

    .line 560
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "sign"

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setIsSign(Ljava/lang/String;)V

    return-void
.end method

.method public setIsSign(Ljava/lang/String;)V
    .locals 1

    .line 564
    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 565
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mIvSignIn:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/system/R$drawable;->sign:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 567
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mIvSignIn:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/system/R$drawable;->signed:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setNickName()V
    .locals 3

    .line 509
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_login:Ljava/lang/String;

    const-string v2, "nick_name"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 511
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_login:Ljava/lang/String;

    goto :goto_0

    .line 513
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_login:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8f66\u53cb"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 515
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    :cond_1
    :goto_0
    invoke-static {v0}, Lcn/trinea/android/common/util/StringUtils;->getTextLength(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xe

    if-le v1, v2, :cond_2

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcn/trinea/android/common/util/StringUtils;->subStringChineseLen(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 520
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mTvNickName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNotRead(I)V
    .locals 2

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->tvPersonalMessage:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V
    .locals 1

    .line 1116
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public showDot()V
    .locals 3

    .line 1055
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V

    const-string v2, "showDot"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1069
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public toShop()V
    .locals 3

    .line 647
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 648
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 650
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    const-string v2, "com.taobao.taobao"

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->checkPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 651
    const-string v1, "taobao://yilianchepin.tmall.com/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    .line 653
    :cond_0
    const-string v1, "http://yilianchepin.tmall.com/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const/high16 v2, 0x10000000

    .line 656
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 657
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 659
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 661
    const-string v1, "PersonalCenterFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public updateClick()V
    .locals 1

    .line 859
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 860
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->checkUpdate()V

    :cond_0
    return-void
.end method

.method public updateMessageNum(I)V
    .locals 0

    .line 1112
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->setNotRead(I)V

    return-void
.end method
