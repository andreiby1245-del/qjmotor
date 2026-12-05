.class public Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "MirrorTxzVoiceSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field private static final PATTERN_CLOSE_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

.field private static final PATTERN_CLOSE_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;

.field private static final PATTERN_MVW_WORDS:Ljava/util/regex/Pattern;

.field private static final PATTERN_OPEN_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

.field private static final PATTERN_OPEN_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;


# instance fields
.field private cb_mvm:Landroid/widget/CheckBox;

.field private cb_mvm_word:Landroid/widget/CheckBox;

.field private checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private cl_mvw:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private cl_words:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private iv_ico:Landroid/widget/ImageView;

.field private ll_root:Landroid/widget/LinearLayout;

.field private tv_1:Landroid/widget/TextView;

.field private tv_1_1:Landroid/widget/TextView;

.field private tv_2:Landroid/widget/TextView;

.field private tv_2_1:Landroid/widget/TextView;

.field private tv_3:Landroid/widget/TextView;

.field private tv_3_1:Landroid/widget/TextView;

.field private tv_3_2:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 183
    const-string v0, "(\u6253\u5f00|\u5f00\u542f)\u5168\u5c40\u514d\u5524\u9192"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_OPEN_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

    .line 184
    const-string v0, "(\u6253\u5f00|\u5f00\u542f)\u53ef\u89c1\u5373\u53ef\u8bf4"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_OPEN_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;

    .line 186
    const-string v0, "(\u5173[\u95ed\u6389])\u5168\u5c40\u514d\u5524\u9192"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_CLOSE_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

    .line 187
    const-string v0, "(\u5173[\u95ed\u6389])\u53ef\u89c1\u5373\u53ef\u8bf4"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_CLOSE_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;

    .line 188
    const-string/jumbo v0, "\u81ea\u5b9a\u4e49\u5524\u9192\u8bcd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_MVW_WORDS:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 154
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$2;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method private initData()V
    .locals 3

    .line 109
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isGlobalMVW()Z

    move-result v0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSeeingCanBeSay()Z

    move-result v1

    .line 112
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMVWShowName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->ll_root:Landroid/widget/LinearLayout;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_1:Landroid/widget/TextView;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_1_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_1_1:Landroid/widget/TextView;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2:Landroid/widget/TextView;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_2_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2_1:Landroid/widget/TextView;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3:Landroid/widget/TextView;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_3_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3_1:Landroid/widget/TextView;

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_3_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3_2:Landroid/widget/TextView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_words:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cl_words:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_ico:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->iv_ico:Landroid/widget/ImageView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvm_word:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_mvw:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cl_mvw:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method private registListener()V
    .locals 2

    .line 141
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cl_words:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "MirrorTxzVoiceSettingLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 180
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_voice"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_txz_voice_setting:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$mvwSuccess$0$net-easyconn-carman-system-layer-MirrorTxzVoiceSettingLayer()V
    .locals 1

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$1$net-easyconn-carman-system-layer-MirrorTxzVoiceSettingLayer()V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$2$net-easyconn-carman-system-layer-MirrorTxzVoiceSettingLayer()V
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-system-layer-MirrorTxzVoiceSettingLayer()V
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-system-layer-MirrorTxzVoiceSettingLayer()V
    .locals 1

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cl_words:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->performClick()Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    return v0

    .line 195
    :cond_0
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_CLOSE_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 201
    :cond_1
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_OPEN_GLOBAL_WAKE_UP:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 207
    :cond_2
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_CLOSE_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 214
    :cond_3
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_OPEN_SEE_CAN_BE_SAY:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 221
    :cond_4
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->PATTERN_MVW_WORDS:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 222
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cl_words:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->initView(Landroid/view/View;)V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->initData()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->registListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 136
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 137
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "->eventBus:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v0, "MVW_KEYWORDS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMVWShowName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 174
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResume()V

    .line 175
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 73
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_1_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_2_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->tv_3_2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->iv_ico:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm_word:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->cb_mvm:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorTxzVoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
