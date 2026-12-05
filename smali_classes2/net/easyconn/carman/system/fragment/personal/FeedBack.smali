.class public final Lnet/easyconn/carman/system/fragment/personal/FeedBack;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "FeedBack.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;


# instance fields
.field private feedbackFreqs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private feedbackModules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private feedbackTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private isRequest:Z

.field private llRoot:Landroid/widget/LinearLayout;

.field protected mBtnSubmit:Landroid/widget/Button;

.field private mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

.field private mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

.field protected mEtContact:Landroid/widget/EditText;

.field protected mEtFeedContent:Landroid/widget/EditText;

.field private mHandler:Landroid/os/Handler;

.field private mRunnable:Ljava/lang/Runnable;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvOnLine:Landroid/widget/TextView;

.field private mViewSelect1:Landroid/view/View;

.field private mViewSelect2:Landroid/view/View;

.field private mViewSelect3:Landroid/view/View;

.field onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

.field private tvMainSelect1:Landroid/widget/TextView;

.field private tvMainSelect2:Landroid/widget/TextView;

.field private tvMainSelect3:Landroid/widget/TextView;

.field private tvSecondSelect1:Landroid/widget/TextView;

.field private tvSecondSelect2:Landroid/widget/TextView;

.field private tvSecondSelect3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->isRequest:Z

    .line 86
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mHandler:Landroid/os/Handler;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackModules:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackFreqs:Ljava/util/ArrayList;

    .line 120
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mRunnable:Ljava/lang/Runnable;

    .line 301
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    .line 303
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Landroid/os/Handler;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/fragment/personal/FeedBack;Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->setDefault()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->submitFeedBack()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->hideInput()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->showSelectDialog1()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->showSelectDialog2()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->showSelectDialog3()V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Ljava/lang/Runnable;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private autoLayout(Z)V
    .locals 2

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 247
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x350:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    return-void

    .line 249
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x420:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    return-void
.end method

.method private canVerticalScroll(Landroid/widget/EditText;)Z
    .locals 4

    .line 349
    invoke-virtual {p1}, Landroid/widget/EditText;->getScrollY()I

    move-result v0

    .line 351
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    .line 353
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x1

    if-gtz v0, :cond_2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method private getConfigData()V
    .locals 3

    .line 463
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 464
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "sp_feedback_configs"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->notOpenNetWork()V

    return-void

    .line 470
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    return-void

    .line 473
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    .line 474
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;-><init>()V

    .line 475
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;-><init>()V

    .line 476
    const-string v2, "config"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;->setAction_name(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setBody(Ljava/lang/Object;)V

    .line 478
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 496
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->post()V

    return-void
.end method

.method private getCurrentFormatTime()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 502
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 503
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private hideInput()V
    .locals 3

    .line 633
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 634
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 635
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private initPageTitle()V
    .locals 2

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setCancelVisible(Z)V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_feed_back_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget v1, Lnet/easyconn/carman/system/R$string;->service_online:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTvDoneText(I)V

    .line 259
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTvDoneVisible()V

    return-void

    .line 260
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTvDoneInvisible()V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/FeedBack;
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/FeedBack;
    .locals 1

    .line 138
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    if-nez v0, :cond_0

    .line 139
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    :cond_0
    if-eqz p0, :cond_1

    .line 142
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->setArguments(Landroid/os/Bundle;)V

    .line 144
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    return-object p0
.end method

.method private setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 595
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 596
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->getConfigs()Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;->getCATEGORY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 597
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    new-instance v4, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-direct {v4, v1, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 599
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackModules:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 600
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->getConfigs()Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;->getMODULE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 601
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackModules:Ljava/util/ArrayList;

    new-instance v4, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-direct {v4, v1, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 603
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackFreqs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 604
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->getConfigs()Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;->getFREQ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 605
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackFreqs:Ljava/util/ArrayList;

    new-instance v3, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-direct {v3, v0, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private setDefault()V
    .locals 3

    .line 610
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 612
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect1:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 617
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect3:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showSelectDialog1()V
    .locals 2

    .line 643
    const-class v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 645
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_type:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setTitle(I)V

    .line 650
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 651
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 652
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;)V

    .line 659
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private showSelectDialog2()V
    .locals 2

    .line 668
    const-class v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 670
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_function:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setTitle(I)V

    .line 671
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getFullScreenMax()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setHeight(I)V

    .line 685
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackModules:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 686
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 687
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;)V

    .line 692
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private showSelectDialog3()V
    .locals 2

    .line 701
    const-class v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 703
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_happen_probability:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setTitle(I)V

    .line 710
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->feedbackFreqs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 711
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 712
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;)V

    .line 717
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private submitFeedBack()V
    .locals 6

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 364
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_fuction:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 367
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 368
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_happen_probability:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 371
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 372
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 374
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_content:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 378
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 379
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkCellphone(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 380
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkEmail(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 381
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkQQ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 384
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_error_contact:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 394
    :cond_4
    :goto_0
    :try_start_0
    sget v2, Lnet/easyconn/carman/system/R$string;->feedback_uploading:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 395
    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;-><init>()V

    .line 396
    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;-><init>()V

    .line 397
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getCurrentFormatTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setTime(Ljava/lang/String;)V

    .line 399
    const-string v4, "submit"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setAction_name(Ljava/lang/String;)V

    .line 400
    new-instance v4, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    invoke-direct {v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;-><init>()V

    .line 401
    iget-object v5, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect1:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setCategory(Ljava/lang/String;)V

    .line 402
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lnet/easyconn/carman/system/R$string;->app_name:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setModule(Ljava/lang/String;)V

    .line 403
    iget-object v5, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    .line 404
    iget-object v5, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setFreq(Ljava/lang/String;)V

    .line 406
    :cond_6
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContent(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContract(Ljava/lang/String;)V

    .line 408
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;)V

    .line 409
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 410
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 451
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->post()V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 453
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 389
    :cond_7
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_contact:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private swtichFeedbackType(Z)V
    .locals 2

    .line 585
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 587
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_content_hint_new_type1:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->feedback_content_hint_new_type2:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(I)V

    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 3

    .line 185
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->llRoot:Landroid/widget/LinearLayout;

    .line 186
    sget v0, Lnet/easyconn/carman/system/R$id;->et_feed_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    .line 187
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 196
    sget v0, Lnet/easyconn/carman/system/R$id;->et_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtContact:Landroid/widget/EditText;

    .line 198
    sget v0, Lnet/easyconn/carman/system/R$id;->check_net_work:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->onEasyConnect(Z)V

    .line 202
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mBtnSubmit:Landroid/widget/Button;

    .line 203
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 204
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_done:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mTvOnLine:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 206
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->selector_custom_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 208
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->initPageTitle()V

    const/4 v0, 0x0

    .line 210
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->autoLayout(Z)V

    .line 214
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    .line 215
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    .line 216
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect1:Landroid/widget/TextView;

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect2:Landroid/widget/TextView;

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect3:Landroid/widget/TextView;

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect1:Landroid/widget/TextView;

    .line 221
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect2:Landroid/widget/TextView;

    .line 222
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect3:Landroid/widget/TextView;

    .line 223
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect1:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_type:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 224
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect2:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_function:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvMainSelect3:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_happen_probability:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 227
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 228
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 234
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getConfigData()V

    .line 236
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sp_feedback_configs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    .line 238
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->setDefault()V

    const/4 p1, 0x1

    .line 240
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->swtichFeedbackType(Z)V

    return-void
.end method

.method public doAction()V
    .locals 0

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 160
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_feedback:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "FeedBack"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method synthetic lambda$assignViews$0$net-easyconn-carman-system-fragment-personal-FeedBack(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->et_feed_content:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->canVerticalScroll(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    if-ne p2, v1, :cond_0

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2
.end method

.method synthetic lambda$new$1$net-easyconn-carman-system-fragment-personal-FeedBack()V
    .locals 0

    .line 301
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getConfigData()V

    return-void
.end method

.method synthetic lambda$showSelectDialog1$2$net-easyconn-carman-system-fragment-personal-FeedBack(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 654
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 655
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_for_suggestions:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->swtichFeedbackType(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showSelectDialog2$3$net-easyconn-carman-system-fragment-personal-FeedBack(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 689
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showSelectDialog3$4$net-easyconn-carman-system-fragment-personal-FeedBack(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 714
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 525
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 539
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 540
    sget p1, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 542
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 543
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 544
    const-string v1, "http://www.carbit.cn/jump/qiyuhelpForClient"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 546
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 550
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 551
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/common/R$string;->switch_front_and_retry:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/common/R$string;->app_name:I

    .line 552
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 551
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 556
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 557
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 149
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 150
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 151
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 564
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->llRoot:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 566
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 567
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 568
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 569
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 570
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 571
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtFeedContent:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 572
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtContact:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 573
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mEtContact:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method public registListener()V
    .locals 2

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mBtnSubmit:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect1:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect2:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mViewSelect3:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;)V

    return-void
.end method
