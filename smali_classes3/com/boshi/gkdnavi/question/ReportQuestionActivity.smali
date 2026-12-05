.class public Lcom/boshi/gkdnavi/question/ReportQuestionActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field private _8657:Ljava/lang/String;

.field private et_contact:Landroid/widget/EditText;

.field private et_desc:Landroid/widget/EditText;

.field private iv_concat:Landroid/widget/ImageView;

.field private reportType:Ljava/lang/String;

.field private rg_type:Landroid/widget/RadioGroup;

.field private submit:Landroid/widget/TextView;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$BG3cF3gjPifj09UzeFH8hl2HJJo(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KPnFzhJLspaB2apZuh0WxrEq9Hs(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->lambda$init$0(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$L40TgUIoy_V1U8PzgYGS7Wmr_rc(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->lambda$submitReport$2(Lcom/boshi/gkd/bean/BasePageBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cpaeqe2rc_3ph2qZicQLBxOe62o(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msubmitReport(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->submitReport(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->type:I

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private checkData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_desc:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->please_input_desc:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->uploadLog()V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    sget p1, Lcom/ligo/resource/R$id;->phone:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->type:I

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->iv_concat:Landroid/widget/ImageView;

    sget p2, Lcom/ligo/resource/R$mipmap;->ic_phone:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->type:I

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->iv_concat:Landroid/widget/ImageView;

    sget p2, Lcom/ligo/resource/R$mipmap;->ic_eamil:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_desc:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->write_question_info:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_contact:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget p1, Lcom/ligo/resource/R$string;->contact_not_empty:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 10
    :cond_1
    iget p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->type:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_contact:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/EmailValidator;->isValidPhone(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_contact:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/EmailValidator;->isValidEmail(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->checkData()V

    return-void

    .line 14
    :cond_3
    iget p1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->type:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    sget p1, Lcom/ligo/resource/R$string;->enter_correct_email:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->enter_correct_phone:I

    :goto_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$submitReport$2(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    iget p1, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->showSubmitSuccess()V

    return-void

    .line 5
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->report_fail:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private showSubmitSuccess()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->report_question_success:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method private submitReport(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->reportType:Ljava/lang/String;

    iget-object v1, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_desc:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->rg_type:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v2

    sget v3, Lcom/ligo/resource/R$id;->phone:I

    if-ne v2, v3, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    :goto_0
    iget-object v3, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_contact:Landroid/widget/EditText;

    .line 2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->_8657:Ljava/lang/String;

    new-instance v6, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    move-object v4, p1

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/boshi/gkdnavi/question/api/Api;->reportProblem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method private uploadLog()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/ligo/log/LogModule;->getLogPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 7
    new-instance v5, Lcom/boshi/gkdnavi/question/api/OssUploadParam;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/boshi/gkdnavi/question/api/OssUploadParam;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/boshi/gkdnavi/question/api/OssUploadParam;->fileSize:J

    .line 9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->getInstance()Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    move-result-object v0

    new-instance v2, Lcom/boshi/gkdnavi/question/bsdzdo;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/question/bsdzdo;-><init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->postFile2OSS(Ljava/util/List;Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;)V

    return-void

    .line 35
    :cond_1
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->submitReport(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->question_submit:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->reportType:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "8567"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->_8657:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->rg_type:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->submit:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/question/ReportQuestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rg_type:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->rg_type:Landroid/widget/RadioGroup;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->et_contact:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_contact:Landroid/widget/EditText;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->et_desc:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->et_desc:Landroid/widget/EditText;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->submit:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->iv_concat:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->iv_concat:Landroid/widget/ImageView;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_report_question:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/question/ReportQuestionActivity;->init()V

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    return-void
.end method
