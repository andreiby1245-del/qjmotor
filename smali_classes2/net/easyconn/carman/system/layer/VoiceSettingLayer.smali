.class public Lnet/easyconn/carman/system/layer/VoiceSettingLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "VoiceSettingLayer.java"


# instance fields
.field private cbConsecutiveTalk:Landroid/widget/CheckBox;

.field private cbFastInstruct:Landroid/widget/CheckBox;

.field private cbSeeSay:Landroid/widget/CheckBox;

.field private cbWakeup:Landroid/widget/CheckBox;

.field private ivCustomKeywords:Landroid/widget/ImageView;

.field private final mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private rootConsecutiveTalk:Landroid/view/ViewGroup;

.field private rootCunstomWords:Landroid/view/ViewGroup;

.field private rootFastInstruct:Landroid/view/ViewGroup;

.field private rootSeeSay:Landroid/view/ViewGroup;

.field private rootWakeup:Landroid/view/ViewGroup;

.field private tvConsecutiveTalkHint:Landroid/widget/TextView;

.field private tvConsecutiveTalkTag:Landroid/widget/TextView;

.field private tvCunstomWordsHint:Landroid/widget/TextView;

.field private tvCunstomWordsTag:Landroid/widget/TextView;

.field private tvFastInstructHint:Landroid/widget/TextView;

.field private tvFastInstructHintClick:Landroid/widget/TextView;

.field private tvFastInstructTag:Landroid/widget/TextView;

.field private tvSeeSayHint:Landroid/widget/TextView;

.field private tvSeeSayTag:Landroid/widget/TextView;

.field private tvWakeupHint:Landroid/widget/TextView;

.field private tvWakeupTag:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 181
    new-instance v0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 206
    new-instance v0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer$1;-><init>(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/VoiceSettingLayer;)Z
    .locals 0

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->isOnphone()Z

    move-result p0

    return p0
.end method

.method private initData()V
    .locals 5

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 259
    const-string v1, "key_speech_weak"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 260
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 261
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 262
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->switchWakeup(Z)V

    .line 266
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getCarMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 268
    const-string/jumbo v0, "\u4f60\u597d\u5c0f\u4ebf"

    .line 270
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvWakeupHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->speech_wakeup_keywords_hint:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 275
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->setting_method:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->hint_add_mvw_word:I

    :goto_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 277
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMVWShowName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsHint:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "key_mwv"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 285
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbSeeSay:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "key_seeing_can_be_say_xf"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 291
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "key_consecutive_talk"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 292
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbConsecutiveTalk:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 153
    sget v0, Lnet/easyconn/carman/system/R$id;->root_wakeup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootWakeup:Landroid/view/ViewGroup;

    .line 154
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wakeup_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvWakeupTag:Landroid/widget/TextView;

    .line 155
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wakeup_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvWakeupHint:Landroid/widget/TextView;

    .line 156
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_wakeup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    .line 158
    sget v0, Lnet/easyconn/carman/system/R$id;->root_cunstom_words:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootCunstomWords:Landroid/view/ViewGroup;

    .line 159
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cunstom_words_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsTag:Landroid/widget/TextView;

    .line 160
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cunstom_words_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsHint:Landroid/widget/TextView;

    .line 161
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_custom_keywords:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->ivCustomKeywords:Landroid/widget/ImageView;

    .line 163
    sget v0, Lnet/easyconn/carman/system/R$id;->root_fast_instruct:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootFastInstruct:Landroid/view/ViewGroup;

    .line 164
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fast_instruct_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructTag:Landroid/widget/TextView;

    .line 165
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fast_instruct_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructHint:Landroid/widget/TextView;

    .line 166
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fast_instruct_hint_click:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructHintClick:Landroid/widget/TextView;

    .line 167
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_fast_instruct:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->root_see_say:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootSeeSay:Landroid/view/ViewGroup;

    .line 170
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_see_say_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvSeeSayTag:Landroid/widget/TextView;

    .line 171
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_see_say_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvSeeSayHint:Landroid/widget/TextView;

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_see_say:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbSeeSay:Landroid/widget/CheckBox;

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$id;->root_consecutive_talk:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootConsecutiveTalk:Landroid/view/ViewGroup;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_consecutive_talk_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvConsecutiveTalkTag:Landroid/widget/TextView;

    .line 176
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_consecutive_talk_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvConsecutiveTalkHint:Landroid/widget/TextView;

    .line 177
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_consecutive_talk:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbConsecutiveTalk:Landroid/widget/CheckBox;

    return-void
.end method

.method private isOnphone()Z
    .locals 1

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private registerListener()V
    .locals 2

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbSeeSay:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbConsecutiveTalk:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mCheckedChangedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootCunstomWords:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructHintClick:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private switchWakeup(Z)V
    .locals 6

    .line 323
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchWakeup() open == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootCunstomWords:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 327
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result v4

    const-string v5, "key_mwv_for_ec"

    invoke-static {v3, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    .line 328
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootFastInstruct:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "KEY_SPEECH_ENGINE"

    const/4 v5, -0x1

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v2

    .line 335
    :goto_3
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootSeeSay:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz p1, :cond_5

    const/16 p1, 0x7d2

    if-ne v3, p1, :cond_5

    goto :goto_5

    :cond_5
    move v0, v2

    .line 339
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootConsecutiveTalk:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 341
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 346
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootSeeSay:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 347
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootConsecutiveTalk:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "VoiceSettingLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 98
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_voice_setting_bluetooth:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_voice_setting_standard:I

    return v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-layer-VoiceSettingLayer(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 182
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 185
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    .line 186
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_wakeup:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    .line 188
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->switchWakeup(Z)V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setMvwState(ZZZ)V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->onMVWStatusChanged(Z)V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->setSpeechWakeup(Z)V

    .line 192
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {p1, p2, v1, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setGlobeMvw(Landroid/content/Context;ZZ)V

    return-void

    .line 193
    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_fast_instruct:I

    if-ne p1, v0, :cond_3

    .line 195
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setGlobeMvw(Landroid/content/Context;ZZ)V

    .line 196
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->onMVWStatusChanged(Z)V

    return-void

    .line 197
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_see_say:I

    if-ne p1, v0, :cond_4

    .line 199
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setSeeingCanBeSay(Landroid/content/Context;ZZ)V

    return-void

    .line 200
    :cond_4
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_consecutive_talk:I

    if-ne p1, v0, :cond_5

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "key_consecutive_talk"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 138
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 141
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->initView(Landroid/view/View;)V

    .line 142
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->registerListener()V

    .line 143
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->initData()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 148
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 149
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

    .line 297
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "->eventBus:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    const-string v0, "MVW_KEYWORDS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object p1

    .line 300
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->hint_add_mvw_word:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 303
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMVWShowName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 305
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsHint:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 306
    :cond_1
    const-string v0, "speech_change_mvw"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 308
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 309
    const-string v0, "key_speech_weak"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz p1, :cond_3

    .line 310
    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 311
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_4

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 314
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->switchWakeup(Z)V

    :cond_4
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 103
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootWakeup:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvWakeupTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvWakeupHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbWakeup:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootCunstomWords:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvCunstomWordsHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->ivCustomKeywords:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootFastInstruct:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbFastInstruct:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvFastInstructHintClick:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_selector_click_textcolor:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootSeeSay:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvSeeSayTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvSeeSayHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbSeeSay:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->rootConsecutiveTalk:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvConsecutiveTalkTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->tvConsecutiveTalkHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->cbConsecutiveTalk:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoiceSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_switch:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
