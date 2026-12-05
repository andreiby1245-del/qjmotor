.class public final Lnet/easyconn/carman/system/view/fragment/AboutFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AboutFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/fragment/AboutFragment$MyLinkMovementMethod;
    }
.end annotation


# static fields
.field public static final OPEN_WEBPAGE_TYPE:Ljava/lang/String; = "open_webpage_type"

.field private static final STATEMENT_URL:Ljava/lang/String; = ""

.field public static final TYPE_OFFICAL_COMMUNITY:I = 0x1

.field public static final TYPE_OFFICAL_SITE:I


# instance fields
.field private llRoot:Landroid/widget/LinearLayout;

.field private mApplogo:Landroid/widget/ImageView;

.field private mCopyRight:Landroid/widget/TextView;

.field private mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

.field protected mFeedback:Landroid/widget/RelativeLayout;

.field private mRlVersion:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mStatement:Landroid/widget/TextView;

.field private mTvPolicy:Landroid/widget/TextView;

.field private mTvPrivacy:Landroid/widget/TextView;

.field private mTvVersion:Landroid/widget/TextView;

.field private mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

.field private mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

.field private rlSystemUpdate:Landroid/widget/RelativeLayout;

.field private tvAppname:Landroid/widget/TextView;

.field private tvSystemUpdateVersion:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 232
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$3;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->checkUpdate()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Lnet/easyconn/carman/common/UpdateApk;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/system/view/fragment/AboutFragment;Lnet/easyconn/carman/common/UpdateApk;)Lnet/easyconn/carman/common/UpdateApk;
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mUpdateApk:Lnet/easyconn/carman/common/UpdateApk;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private checkUpdate()V
    .locals 2

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 294
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 295
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;-><init>()V

    .line 296
    new-instance v1, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$4;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 342
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->post()V

    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvVersion:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvVersion:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/AboutFragment$MyLinkMovementMethod;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$MyLinkMovementMethod;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvVersion:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/AboutFragment$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mApplogo:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/AboutFragment$2;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/view/fragment/AboutFragment$2;-><init>(Lnet/easyconn/carman/system/view/fragment/AboutFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->tvSystemUpdateVersion:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->setAboutState(Landroid/view/View;)V

    return-void
.end method

.method private initPageTitle()V
    .locals 4

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setIvBackBackground(I)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setCancelVisible(Z)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget v1, Lnet/easyconn/carman/system/R$string;->about:I

    sget v2, Lnet/easyconn/carman/system/R$color;->white:I

    sget v3, Lnet/easyconn/carman/system/R$dimen;->x60:I

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleStyle(III)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->llRoot:Landroid/widget/LinearLayout;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_appname:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->tvAppname:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvVersion:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mRlVersion:Landroid/widget/RelativeLayout;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mStatement:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPrivacy:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPolicy:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_applogo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mApplogo:Landroid/widget/ImageView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_copyright:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCopyRight:Landroid/widget/TextView;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->rlSystemUpdate:Landroid/widget/RelativeLayout;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_system_feedback:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mFeedback:Landroid/widget/RelativeLayout;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_system_update_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->tvSystemUpdateVersion:Landroid/widget/TextView;

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/system/R$string;->setting_about_copyright:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCopyRight:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "year"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mFeedback:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mFeedback:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setAboutState(Landroid/view/View;)V
    .locals 1

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mRlVersion:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mRlVersion:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mStatement:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPrivacy:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPolicy:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->rlSystemUpdate:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 201
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mFeedback:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 204
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 54
    const-string v0, "AboutFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 90
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_settings_about:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->initView(Landroid/view/View;)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->initPageTitle()V

    .line 93
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->init(Landroid/view/View;)V

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->setListener()V

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 275
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->llRoot:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->tvAppname:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mStatement:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Link:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPolicy:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Link:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mTvPrivacy:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Link:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCopyRight:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/AboutFragment;->mCtvTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
