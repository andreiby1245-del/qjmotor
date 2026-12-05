.class public Lnet/easyconn/carman/system/view/NaviSettingView;
.super Landroid/widget/FrameLayout;
.source "NaviSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private avoidHighSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

.field private changedCarNumber:Ljava/lang/String;

.field private congestionView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

.field private costView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

.field private highSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

.field private initCarNumber:Ljava/lang/String;

.field private initRestrictions:Z

.field private final mBroadcastCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private final mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private final mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private mMapModeGroup:Landroid/widget/RadioGroup;

.field private final mMapModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private final mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

.field private final mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

.field private tvBroadcastTitle:Landroid/widget/TextView;

.field private tvCarNumber:Landroid/widget/TextView;

.field private tvMapMode:Landroid/widget/TextView;

.field private tvRestrictionsTitle:Landroid/widget/TextView;

.field private tvStandardSettingTitle:Landroid/widget/TextView;

.field private tvStrategyTitle:Landroid/widget/TextView;

.field private vBroadcastConcise:Landroid/widget/RadioButton;

.field private vBroadcastDetail:Landroid/widget/RadioButton;

.field private vBroadcastGroup:Landroid/widget/RadioGroup;

.field private vBroadcastMute:Landroid/widget/RadioButton;

.field private vGroupAddCarNumber:Landroidx/constraintlayout/widget/Group;

.field private vItemBroadcast:Landroid/view/View;

.field private vItemCarNumber:Landroid/view/View;

.field private vItemMapMode:Landroid/view/View;

.field private vItemRestrictions:Landroid/view/View;

.field private vItemStrategy:Landroid/view/View;

.field private vRestrictions:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 65
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 68
    const-string p2, ""

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->initCarNumber:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    .line 212
    new-instance p2, Lnet/easyconn/carman/system/view/NaviSettingView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/NaviSettingView$2;-><init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    .line 261
    new-instance p2, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 277
    new-instance p2, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda1;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mBroadcastCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 315
    new-instance p2, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 87
    sget p2, Lnet/easyconn/carman/system/R$layout;->layout_navi_settings:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->highSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->costView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->avoidHighSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    return-object p0
.end method

.method private checkCarNumber(Z)V
    .locals 4

    .line 345
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_CAR_NUMBER"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "KEY_CAR_NUMBER_PROVINCE"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    .line 351
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 352
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvCarNumber:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->setting_navigation_car_number_add:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 354
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvCarNumber:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p1, :cond_2

    .line 358
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->initCarNumber:Ljava/lang/String;

    return-void

    .line 360
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->uploadExtraDataToServer()V

    .line 361
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->SYSTEM_XIANXING_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->getCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkMapMode()V
    .locals 4

    .line 388
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 389
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    .line 390
    sget-object v1, Lnet/easyconn/carman/system/view/NaviSettingView$3;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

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

    .line 398
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 395
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 392
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 403
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroupCheckedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private init()V
    .locals 5

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 154
    const-string v1, "navi_prefer_congestion"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 155
    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 156
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->congestionView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 157
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 159
    const-string v1, "navi_prefer_avoidhightspeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    .line 161
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->avoidHighSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 162
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 164
    const-string v1, "navi_prefer_cost"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz v1, :cond_2

    .line 165
    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    .line 166
    :goto_2
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->costView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 167
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 169
    const-string v1, "navi_prefer_hightspeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz v1, :cond_3

    .line 170
    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    .line 171
    :goto_3
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->highSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 172
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 174
    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 177
    const-string v1, "navi_car_line"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/database/model/NativeSetting;

    .line 178
    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vRestrictions:Landroid/widget/CheckBox;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vRestrictions:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->initRestrictions:Z

    .line 180
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/view/NaviSettingView;->checkCarNumber(Z)V

    .line 183
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->checkMapMode()V

    .line 186
    const-string v1, "report_nav"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getSetting_value()I

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    return-void

    .line 193
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastConcise:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 190
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastDetail:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 196
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastMute:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method private initCheckedChangeListener()V
    .locals 2

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->congestionView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->avoidHighSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->costView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->highSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mStrategyChangedListener:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastGroup:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mBroadcastCheckedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_congestion:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->congestionView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_avoidhightspeed:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->avoidHighSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_cost:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->costView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_hightspeed:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->highSpeedView:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_restrictions:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vRestrictions:Landroid/widget/CheckBox;

    .line 99
    new-instance v1, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/NaviSettingView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->v_car_number:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemCarNumber:Landroid/view/View;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->group_add_car_number:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vGroupAddCarNumber:Landroidx/constraintlayout/widget/Group;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_car_number:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvCarNumber:Landroid/widget/TextView;

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemCarNumber:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/view/NaviSettingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/NaviSettingView$1;-><init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$id;->rg_map_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mMapModeGroup:Landroid/widget/RadioGroup;

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$id;->rg_broadcast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastGroup:Landroid/widget/RadioGroup;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_detail:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastDetail:Landroid/widget/RadioButton;

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_concise:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastConcise:Landroid/widget/RadioButton;

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_mute:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vBroadcastMute:Landroid/widget/RadioButton;

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$id;->v_strategy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemStrategy:Landroid/view/View;

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$id;->v_restrictions:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemRestrictions:Landroid/view/View;

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->v_map_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemMapMode:Landroid/view/View;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->v_broadcast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemBroadcast:Landroid/view/View;

    .line 138
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_strategy_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStrategyTitle:Landroid/widget/TextView;

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_restrictions_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvRestrictionsTitle:Landroid/widget/TextView;

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_car_number:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvCarNumber:Landroid/widget/TextView;

    .line 141
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_map_mode:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvMapMode:Landroid/widget/TextView;

    .line 142
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_broadcast_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvBroadcastTitle:Landroid/widget/TextView;

    .line 144
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_standard_setting_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic lambda$new$2(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 279
    sget p0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_detail:I

    if-ne p1, p0, :cond_0

    .line 280
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void

    .line 281
    :cond_0
    sget p0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_concise:I

    if-ne p1, p0, :cond_1

    .line 282
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    const/4 p1, 0x2

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void

    .line 283
    :cond_1
    sget p0, Lnet/easyconn/carman/system/R$id;->rb_broadcast_mute:I

    if-ne p1, p0, :cond_2

    .line 284
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    :cond_2
    return-void
.end method

.method private onStatus(Lnet/easyconn/carman/common/field/Motion;)V
    .locals 1

    .line 366
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initView$0$net-easyconn-carman-system-view-NaviSettingView(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vGroupAddCarNumber:Landroidx/constraintlayout/widget/Group;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "navi_car_line"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_CAR_NUMBER"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "KEY_CAR_NUMBER_PROVINCE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_2

    .line 110
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->SYSTEM_XIANXING_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_2
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->SYSTEM_XIANXING_CLOSED:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-system-view-NaviSettingView(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 264
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_light:I

    if-ne p2, p1, :cond_0

    .line 265
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    .line 266
    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_LIGHT:Lnet/easyconn/carman/common/field/Motion;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->onStatus(Lnet/easyconn/carman/common/field/Motion;)V

    goto :goto_0

    .line 267
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_night:I

    if-ne p2, p1, :cond_1

    .line 268
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    .line 269
    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_NIGHT:Lnet/easyconn/carman/common/field/Motion;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->onStatus(Lnet/easyconn/carman/common/field/Motion;)V

    goto :goto_0

    .line 271
    :cond_1
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    .line 272
    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_AUTO:Lnet/easyconn/carman/common/field/Motion;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->onStatus(Lnet/easyconn/carman/common/field/Motion;)V

    .line 274
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method synthetic lambda$new$3$net-easyconn-carman-system-view-NaviSettingView(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 315
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->checkMapMode()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 290
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->init()V

    .line 291
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->initCheckedChangeListener()V

    .line 293
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 294
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 295
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 300
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 301
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mSettingThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 302
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mInitPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->different(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result v0

    .line 305
    iget-object v1, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->initCarNumber:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->changedCarNumber:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 306
    iget-boolean v3, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->initRestrictions:Z

    iget-object v4, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vRestrictions:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 309
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_2

    .line 310
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->mChangedPathStrategy:Lnet/easyconn/carman/common/entity/PathStrategy;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0, v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V

    :cond_2
    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 339
    const-string v0, "SaveCarNumber"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 340
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->checkCarNumber(Z)V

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
    .locals 3

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemStrategy:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemRestrictions:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemCarNumber:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemMapMode:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->vItemBroadcast:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStrategyTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvRestrictionsTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvCarNumber:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvMapMode:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvBroadcastTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 384
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method

.method public setTitleVisible(I)V
    .locals 1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
