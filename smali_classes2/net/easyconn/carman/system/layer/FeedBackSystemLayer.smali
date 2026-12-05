.class public final Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "FeedBackSystemLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# instance fields
.field private final feedbackFreqs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final feedbackModules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final feedbackTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;",
            ">;"
        }
    .end annotation
.end field

.field private llRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mBtnSubmit:Landroid/widget/Button;

.field private mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

.field private mCtv_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field protected mEtContact:Landroid/widget/EditText;

.field protected mEtFeedContent:Landroid/widget/EditText;

.field private final mHandler:Landroid/os/Handler;

.field private final mRunnable:Ljava/lang/Runnable;

.field private final mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mViewSelect1:Landroid/view/View;

.field private mViewSelect2:Landroid/view/View;

.field private mViewSelect3:Landroid/view/View;

.field private final onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

.field private tvMainSelect1:Landroid/widget/TextView;

.field private tvMainSelect2:Landroid/widget/TextView;

.field private tvMainSelect3:Landroid/widget/TextView;

.field private tvSecondSelect1:Landroid/widget/TextView;

.field private tvSecondSelect2:Landroid/widget/TextView;

.field private tvSecondSelect3:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$74WubXqgRBJufmJXAUAedfjB77M(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getConfigData()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mHandler:Landroid/os/Handler;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackModules:Ljava/util/ArrayList;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackFreqs:Ljava/util/ArrayList;

    .line 100
    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mRunnable:Ljava/lang/Runnable;

    .line 198
    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    .line 200
    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Z
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->submitFeedBack()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->hideInput()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->showSelectDialog1()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->showSelectDialog2()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->showSelectDialog3()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Ljava/lang/Runnable;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Landroid/os/Handler;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->setDefault()V

    return-void
.end method

.method private assignViews(Landroid/view/View;)V
    .locals 2

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->llRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->et_feed_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    .line 133
    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    sget v0, Lnet/easyconn/carman/system/R$id;->et_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    .line 144
    sget v0, Lnet/easyconn/carman/system/R$id;->check_net_work:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mBtnSubmit:Landroid/widget/Button;

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mCtv_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 151
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect1:Landroid/view/View;

    .line 152
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect2:Landroid/view/View;

    .line 153
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect1:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect1:Landroid/widget/TextView;

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect2:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect2:Landroid/widget/TextView;

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect3:Landroid/widget/TextView;

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect1:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect1:Landroid/widget/TextView;

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect2:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_first_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect1:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_type:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect2:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_function:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect3:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_happen_probability:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 165
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getConfigData()V

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sp_feedback_configs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V

    .line 169
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->setDefault()V

    const/4 p1, 0x1

    .line 171
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->swtichFeedbackType(Z)V

    return-void
.end method

.method private canVerticalScroll(Landroid/widget/EditText;)Z
    .locals 4

    .line 256
    invoke-virtual {p1}, Landroid/widget/EditText;->getScrollY()I

    move-result v0

    .line 258
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    .line 260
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

    .line 363
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 364
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 367
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 368
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;-><init>()V

    .line 369
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;-><init>()V

    .line 370
    const-string v2, "config"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/FeedBackConfigRequest;->setAction_name(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setBody(Ljava/lang/Object;)V

    .line 372
    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$3;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 389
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

    .line 394
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 395
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private hideInput()V
    .locals 3

    .line 512
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 513
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 514
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private isOnPhone()Z
    .locals 1

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 482
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 483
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

    .line 484
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    new-instance v4, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-direct {v4, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 486
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackModules:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 487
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

    .line 488
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackModules:Ljava/util/ArrayList;

    new-instance v4, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-direct {v4, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 490
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackFreqs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 491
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

    .line 492
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackFreqs:Ljava/util/ArrayList;

    new-instance v3, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-direct {v3, v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private setDefault()V
    .locals 3

    .line 497
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 499
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect1:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showSelectDialog1()V
    .locals 2

    .line 522
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 524
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_type:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setTitle(I)V

    .line 525
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 526
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 527
    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;)V

    .line 534
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private showSelectDialog2()V
    .locals 2

    .line 543
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 545
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_function:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setTitle(I)V

    .line 546
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getFullScreenMax()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setHeight(I)V

    .line 547
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackModules:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 548
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 549
    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;)V

    .line 554
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private showSelectDialog3()V
    .locals 2

    .line 563
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    if-eqz v0, :cond_0

    .line 565
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_happen_probability:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setTitle(I)V

    .line 566
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->feedbackFreqs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setData(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 567
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setSingleClickSelected(Z)V

    .line 568
    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;)V

    .line 573
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private submitFeedBack()V
    .locals 6

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 275
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->need_input:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 277
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 278
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_happen_probability:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 281
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 282
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 284
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_content:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 288
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 289
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkCellphone(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 290
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkEmail(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 291
    invoke-static {v1}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkQQ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 294
    :cond_4
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_error_contact:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 292
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content check not pass"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$string;->feedback_uploading:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 305
    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;-><init>()V

    .line 306
    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;-><init>()V

    .line 307
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getCurrentFormatTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setTime(Ljava/lang/String;)V

    .line 309
    const-string v4, "submit"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setAction_name(Ljava/lang/String;)V

    .line 310
    new-instance v4, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    invoke-direct {v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;-><init>()V

    .line 311
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect1:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setCategory(Ljava/lang/String;)V

    .line 312
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setModule(Ljava/lang/String;)V

    .line 313
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    .line 314
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setFreq(Ljava/lang/String;)V

    .line 316
    :cond_6
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContent(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContract(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;)V

    .line 319
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 320
    new-instance v0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$2;-><init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 351
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->post()V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 299
    :cond_7
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_contact:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 272
    :cond_8
    :goto_1
    sget v0, Lnet/easyconn/carman/system/R$string;->feedback_request_fuction:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private swtichFeedbackType(Z)V
    .locals 2

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 475
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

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
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 111
    const-string v0, "FeedBackSystemLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_system_feedback:I

    return v0
.end method

.method synthetic lambda$assignViews$1$net-easyconn-carman-system-layer-FeedBackSystemLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->et_feed_content:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->canVerticalScroll(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    if-ne p2, v1, :cond_0

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-layer-FeedBackSystemLayer()V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 105
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method synthetic lambda$showSelectDialog1$2$net-easyconn-carman-system-layer-FeedBackSystemLayer(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 529
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 530
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_for_suggestions:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->swtichFeedbackType(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showSelectDialog2$3$net-easyconn-carman-system-layer-FeedBackSystemLayer(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 551
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showSelectDialog3$4$net-easyconn-carman-system-layer-FeedBackSystemLayer(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 570
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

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

    .line 401
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 402
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 404
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 3

    .line 416
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 417
    invoke-static {}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isBackMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 418
    sget p1, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 419
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_2

    .line 420
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 421
    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    const-string v2, "http://www.carbit.cn/jump/qiyuhelpForClient"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 424
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_2

    .line 426
    move-object p1, v0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 427
    sget p1, Lnet/easyconn/carman/common/R$string;->switch_front_and_retry:I

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$string;->app_name:I

    .line 428
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 427
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 431
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 432
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 122
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->assignViews(Landroid/view/View;)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->registerListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 194
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 439
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->bg_feedback_input:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 446
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->bg_feedback_input:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mBtnSubmit:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 452
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect1:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 453
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect2:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 454
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 458
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvMainSelect3:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 461
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->tvSecondSelect3:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public registerListener()V
    .locals 2

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mBtnSubmit:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect1:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect2:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mViewSelect3:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->onRefreshActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;)V

    return-void
.end method
