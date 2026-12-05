.class public final Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "CustomKeyWordsFragment.java"


# instance fields
.field private cbMvw:Landroid/widget/CheckBox;

.field private cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

.field private checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private et_keywords:Landroid/widget/EditText;

.field private ll_back:Landroid/view/View;

.field private ll_desc:Landroid/widget/LinearLayout;

.field private ll_et:Landroid/widget/LinearLayout;

.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private rlMvw:Landroid/widget/RelativeLayout;

.field private rlMvwPreSuffixCb:Landroid/widget/RelativeLayout;

.field private tv_save:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field private tx_custom_keywords_current:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 187
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 302
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Z
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->check_wmv_word()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private check_wmv_word()Z
    .locals 7

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_error_short:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_0
    const/16 v3, 0xc

    if-le v1, v3, :cond_1

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_error_long:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    .line 270
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 271
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->buildWVMNames(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v5, v0, v2

    .line 274
    const-string/jumbo v6, "\u201c"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "\u201d,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 276
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/carman/system/R$string;->custom_keywords_available:I

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 279
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/carman/system/R$string;->custom_keywords_available:I

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return v3

    :cond_4
    return v2
.end method

.method private showSaveDialog(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 214
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setMvwState(ZZZ)V

    .line 216
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action_settings_mvw_keywords"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->hideKeyboard(Landroid/app/Activity;)V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 53
    const-string v0, "CustomKeyWordsFragment"

    return-object v0
.end method

.method public hideKeyboard(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method synthetic lambda$showSaveDialog$0$net-easyconn-carman-system-fragment-personal-CustomKeyWordsFragment()V
    .locals 1

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 73
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 74
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 80
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_custom_keywords:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 81
    sget p2, Lnet/easyconn/carman/system/R$id;->et_custom_keywords:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    .line 82
    sget p2, Lnet/easyconn/carman/system/R$id;->tx_custom_keywords_current:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p2

    sget-object p3, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo v1, "\u4f60\u597d%s"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 84
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 85
    sget p3, Lnet/easyconn/carman/system/R$id;->cb_custom_keywords_add_prefix:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

    .line 87
    sget p3, Lnet/easyconn/carman/system/R$id;->ll_et:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->ll_et:Landroid/widget/LinearLayout;

    .line 88
    sget p3, Lnet/easyconn/carman/system/R$id;->ll_desc:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->ll_desc:Landroid/widget/LinearLayout;

    .line 90
    sget p3, Lnet/easyconn/carman/system/R$id;->rl_mvw_cb:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvwPreSuffixCb:Landroid/widget/RelativeLayout;

    .line 91
    sget p3, Lnet/easyconn/carman/system/R$id;->tv_save:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tv_save:Landroid/widget/TextView;

    .line 92
    sget p3, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tv_title:Landroid/widget/TextView;

    .line 94
    sget p3, Lnet/easyconn/carman/system/R$id;->cb_mvw:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cbMvw:Landroid/widget/CheckBox;

    .line 97
    sget p3, Lnet/easyconn/carman/system/R$id;->rl_mvw_words:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvw:Landroid/widget/RelativeLayout;

    .line 102
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isGlobalMVW()Z

    move-result p3

    .line 105
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v2, "custom_keywords_isold"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    .line 112
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    move v1, v0

    goto :goto_0

    .line 115
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v2, "custom_keywords_cb"

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    .line 118
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v2, p2}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->buildWVMNames(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    array-length v4, p2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, p2, v5

    .line 121
    const-string/jumbo v7, "\u201c"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v7, "\u201d,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 124
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lnet/easyconn/carman/system/R$string;->custom_keywords_available:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 126
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tx_custom_keywords_current:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lnet/easyconn/carman/system/R$string;->custom_keywords_available:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "KEY_SPEECH_ENGINE"

    const/4 v4, 0x2

    invoke-static {p2, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    const/16 v2, 0x8

    if-eq p2, v3, :cond_4

    .line 133
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvwPreSuffixCb:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 135
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvwPreSuffixCb:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 139
    :goto_3
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 140
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cbMvw:Landroid/widget/CheckBox;

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 144
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 145
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvw:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result p3

    const-string v1, "key_mwv_for_ec"

    invoke-static {p2, v1, p3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    .line 151
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvw:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 156
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cbMvw:Landroid/widget/CheckBox;

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 160
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    new-instance p3, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 178
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tv_title:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/system/R$string;->custom_keywords_title:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 179
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->tv_save:Landroid/widget/TextView;

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->ll_back:Landroid/view/View;

    .line 181
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->onEasyConnect(Z)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 209
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 317
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDetach()V

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 3

    .line 325
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_3

    .line 330
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 331
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvw:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 333
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result v1

    const-string v2, "key_mwv_for_ec"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 334
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->rlMvw:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public saveMVWWords()V
    .locals 6

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->et_keywords:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 225
    sget-object v1, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    .line 226
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_error_valid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 229
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->SPEECH_CHANGE_NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 230
    sget v0, Lnet/easyconn/carman/system/R$string;->speech_tips_wakeup_words_not_legal:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 233
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 235
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_error_short:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    const/16 v2, 0xc

    if-le v1, v2, :cond_3

    .line 238
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_error_long:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 245
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->cb_custom_keywords_add_prefix:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "custom_keywords_cb"

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 246
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 248
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v3, "custom_keywords_isold"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v3, "key_mwv_keywords"

    invoke-static {v1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 254
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setGlobalWord(Ljava/lang/String;)I

    .line 256
    :cond_7
    invoke-direct {p0, v2}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->showSaveDialog(Z)V

    return-void

    .line 242
    :cond_8
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_setting_invalid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method
