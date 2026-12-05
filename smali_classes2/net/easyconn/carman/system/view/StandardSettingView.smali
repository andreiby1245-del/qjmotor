.class public Lnet/easyconn/carman/system/view/StandardSettingView;
.super Landroid/widget/FrameLayout;
.source "StandardSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StandardSettingView"


# instance fields
.field private mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mDelaySendVolumeHandler:Landroid/os/Handler;

.field private mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

.field private mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

.field private mThemeModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private tvFixContent:Landroid/widget/TextView;

.field private tvFixTitle:Landroid/widget/TextView;

.field private tvInformationSettingContent:Landroid/widget/TextView;

.field private tvInformationSettingTitle:Landroid/widget/TextView;

.field private tvMvmContent:Landroid/widget/TextView;

.field private tvMvmKeywordsContent:Landroid/widget/TextView;

.field private tvMvmKeywordsTitle:Landroid/widget/TextView;

.field private tvMvmTitle:Landroid/widget/TextView;

.field private tvNaviSettingTitle:Landroid/widget/TextView;

.field private tvScreenAlwaysOnContent:Landroid/widget/TextView;

.field private tvScreenAlwaysOnTitle:Landroid/widget/TextView;

.field private tvStandardSettingTitle:Landroid/widget/TextView;

.field private tvThemeContent:Landroid/widget/TextView;

.field private tvThemeMode:Landroid/widget/TextView;

.field private tvTtsVolumeContent:Landroid/widget/TextView;

.field private tvTtsVolumeTitle:Landroid/widget/TextView;

.field private vAutoSyncQQMusic:Landroid/widget/CheckBox;

.field private vInformationSetting:Landroid/view/View;

.field private vItemAlwaysOn:Landroid/view/View;

.field private vItemFixCard:Landroid/view/View;

.field private vItemMvm:Landroid/view/View;

.field private vItemMvmKeywords:Landroid/view/View;

.field private vItemThemeMode:Landroid/view/View;

.field private vItemTtsVolume:Landroid/view/View;

.field private vKeepScreenAlwaysOn:Landroid/widget/CheckBox;

.field private vMvm:Landroid/widget/CheckBox;

.field private vNaviSetting:Landroid/view/View;

.field private vPlayingMobileTips:Landroid/widget/CheckBox;

.field private vThemeModeGroup:Landroid/widget/RadioGroup;

.field private vTtsVolumeSeeBar:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 95
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 200
    new-instance p2, Lnet/easyconn/carman/system/view/StandardSettingView$3;

    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/system/view/StandardSettingView$3;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mDelaySendVolumeHandler:Landroid/os/Handler;

    .line 236
    new-instance p2, Lnet/easyconn/carman/system/view/StandardSettingView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/StandardSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mThemeModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 295
    new-instance p2, Lnet/easyconn/carman/system/view/StandardSettingView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/StandardSettingView$4;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 333
    new-instance p2, Lnet/easyconn/carman/system/view/StandardSettingView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/StandardSettingView$5;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 418
    new-instance p2, Lnet/easyconn/carman/system/view/StandardSettingView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/StandardSettingView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 97
    sget p2, Lnet/easyconn/carman/system/R$layout;->layout_standard_settings:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeContent:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mDelaySendVolumeHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/view/View;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/StandardSettingView;)Z
    .locals 0

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->isConnecting()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/widget/CheckBox;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vMvm:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/StandardSettingView;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->setMvwState()V

    return-void
.end method

.method private checkThemeMode()V
    .locals 4

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 219
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    .line 220
    sget-object v1, Lnet/easyconn/carman/system/view/StandardSettingView$6;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 225
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 222
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 233
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mThemeModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private init()V
    .locals 5

    .line 349
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->checkThemeMode()V

    .line 351
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 352
    const-string v1, "screen_always_light"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    .line 353
    const-string v2, "key_speech_weak"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 355
    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 356
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vKeepScreenAlwaysOn:Landroid/widget/CheckBox;

    invoke-virtual {v4, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eqz v0, :cond_3

    .line 358
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    .line 359
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vMvm:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 361
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isShowMusicMobileDialog"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 362
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vPlayingMobileTips:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 364
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "isAutoConnectQQMusic"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 365
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vAutoSyncQQMusic:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 367
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tts_setting_volume"

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 368
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vTtsVolumeSeeBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 369
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeContent:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%%"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vMvm:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vKeepScreenAlwaysOn:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vPlayingMobileTips:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vAutoSyncQQMusic:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->v_theme_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemThemeMode:Landroid/view/View;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->rg_theme_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vThemeModeGroup:Landroid/widget/RadioGroup;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->v_fix_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemFixCard:Landroid/view/View;

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_screen_always_on:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vKeepScreenAlwaysOn:Landroid/widget/CheckBox;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->v_information_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vInformationSetting:Landroid/view/View;

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_information_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvInformationSettingTitle:Landroid/widget/TextView;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_information_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvInformationSettingContent:Landroid/widget/TextView;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->v_navi_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vNaviSetting:Landroid/view/View;

    .line 116
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_navi_setting_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvNaviSettingTitle:Landroid/widget/TextView;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$id;->v_mvm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vMvm:Landroid/widget/CheckBox;

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$id;->v_screen_always_on_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemAlwaysOn:Landroid/view/View;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$id;->v_mvm_keywords:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_playing_mobile:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vPlayingMobileTips:Landroid/widget/CheckBox;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_auto_sync_qqmusic:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vAutoSyncQQMusic:Landroid/widget/CheckBox;

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->v_tts_volume:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemTtsVolume:Landroid/view/View;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->sb_tts_volume:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vTtsVolumeSeeBar:Landroid/widget/SeekBar;

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvThemeMode:Landroid/widget/TextView;

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvThemeContent:Landroid/widget/TextView;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fix_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvFixTitle:Landroid/widget/TextView;

    .line 137
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_screen_always_on_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvScreenAlwaysOnTitle:Landroid/widget/TextView;

    .line 138
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mvm_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmTitle:Landroid/widget/TextView;

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mvm_keywords_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmKeywordsTitle:Landroid/widget/TextView;

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_tts_volume_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeTitle:Landroid/widget/TextView;

    .line 142
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fix_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvFixContent:Landroid/widget/TextView;

    .line 143
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_screen_always_on_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvScreenAlwaysOnContent:Landroid/widget/TextView;

    .line 144
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mvm_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmContent:Landroid/widget/TextView;

    .line 145
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mvm_keywords_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmKeywordsContent:Landroid/widget/TextView;

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_tts_volume:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeContent:Landroid/widget/TextView;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_standard_setting_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vTtsVolumeSeeBar:Landroid/widget/SeekBar;

    new-instance v1, Lnet/easyconn/carman/system/view/StandardSettingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/StandardSettingView$1;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/StandardSettingView$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/view/StandardSettingView$2;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemTtsVolume:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemThemeMode:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemThemeMode:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private isConnecting()Z
    .locals 1

    .line 292
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private registerReceiver()V
    .locals 4

    .line 468
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;Lnet/easyconn/carman/system/view/StandardSettingView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    .line 470
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 471
    const-string v1, "action_settings_mvw_keywords"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 473
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private setGroupEnabled(Landroid/view/View;Z)V
    .locals 3

    .line 434
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 435
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 436
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 438
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 440
    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setMvwState()V
    .locals 5

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 375
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_SPEECH_ENGINE"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 376
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportGlobalMVW()Z

    move-result v1

    .line 377
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v2

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "engineType = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isSupportMVW = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isWakeUp = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StandardSettingView"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_0

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 385
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 388
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u4f60\u597d%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 392
    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmKeywordsContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$string;->custom_keywords_available:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 2

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    if-eqz v0, :cond_0

    .line 482
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 483
    iput-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mReceiver:Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-system-view-StandardSettingView(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 239
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_light:I

    if-ne p2, p1, :cond_0

    .line 240
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 241
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_dark:I

    if-ne p2, p1, :cond_1

    .line 242
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 244
    :cond_1
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    .line 246
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-system-view-StandardSettingView(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 418
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->checkThemeMode()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 398
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->init()V

    .line 399
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->initListener()V

    .line 401
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 402
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->registerReceiver()V

    .line 403
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    .line 405
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 411
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 412
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->unRegisterReceiver()V

    .line 413
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 2

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/system/view/StandardSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    .line 423
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemFixCard:Landroid/view/View;

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/system/view/StandardSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/system/view/StandardSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemFixCard:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 426
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 427
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemFixCard:Landroid/view/View;

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->setGroupEnabled(Landroid/view/View;Z)V

    .line 430
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->setMvwState()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 462
    const-string v0, "speech_change_mvw"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 463
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->setMvwState()V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 0

    return-void
.end method

.method public onRepeatedly(Z)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 256
    sget v0, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 257
    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 258
    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    .line 261
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 264
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvThemeMode:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvFixTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvInformationSettingTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvNaviSettingTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvScreenAlwaysOnTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmKeywordsTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    iget-object v3, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvThemeContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvFixContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvInformationSettingContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvScreenAlwaysOnContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvMvmKeywordsContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->tvTtsVolumeContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemThemeMode:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemAlwaysOn:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemFixCard:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vInformationSetting:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vNaviSetting:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvm:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 287
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemMvmKeywords:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView;->vItemTtsVolume:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method
