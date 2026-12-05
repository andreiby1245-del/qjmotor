.class public Lnet/easyconn/carman/speech/engine/EngineSettings;
.super Ljava/lang/Object;
.source "EngineSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private final c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

.field private d:Z

.field private e:[Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:[Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:[Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GvqLIYA-FwiBbM8WYByQ4spfe6I(Lnet/easyconn/carman/speech/engine/EngineSettings;Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h8GapHNC9uGUzpsKc7Rnqmwx0Q4(Lnet/easyconn/carman/speech/engine/EngineSettings;Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lDiavJSkhB3aN1oGHmCLqAmF84s(Lnet/easyconn/carman/speech/engine/EngineSettings;Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->b(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    .line 29
    new-instance v0, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    .line 30
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechByLocal(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->d:Z

    return-void
.end method

.method private static a(Ljava/util/List;Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;->onEngineSettingChanged(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechWakeUp(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->l:Z

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->l:Z

    .line 8
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportGlobalMVW()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "key_globe_mvw"

    const/4 v3, 0x1

    .line 9
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->n:Z

    goto :goto_1

    .line 11
    :cond_1
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->n:Z

    .line 13
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSeeingCanBeSee()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "key_seeing_can_be_say"

    .line 14
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->m:Z

    return-void

    .line 16
    :cond_2
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->m:Z

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;->onEngineSettingChanged(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;->onEngineSettingChanged(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    return-void
.end method

.method private c()Z
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isEngineInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method a()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    return-object v0
.end method

.method public addSettingChangedListener(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public enableWakeup(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->l:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->enableWakeup(Z)V

    :cond_0
    return-void
.end method

.method public enableWakeupAsr(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->m:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->enableWakeupAsr(Z)V

    :cond_0
    return-void
.end method

.method public enableWakeupGlobal(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->n:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->enableWakeupGlobal(Z)V

    :cond_0
    return-void
.end method

.method public getSdkSpeechEngine()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSpeechEngine()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isEnableWakeup()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechWakeUp(Landroid/content/Context;)Z

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 8
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechWakeUp(Landroid/content/Context;)Z

    move-result v0

    return v0

    .line 11
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechWakeUp(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public isGlobalMVW()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    const-string v2, "key_globe_mvw"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUpViaPhoneMic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->getSdkSpeechEngine()I

    move-result v0

    const/16 v3, 0x7d2

    if-eq v0, v3, :cond_3

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->getSdkSpeechEngine()I

    move-result v0

    const/16 v3, 0x7d1

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    .line 10
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    return v2

    .line 13
    :cond_5
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "key_speech_weak"

    .line 14
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    const-string v3, "key_mwv"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public isSeeingCanBeSay()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    const-string v2, "key_seeing_can_be_say"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSeeingCanBeSee()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    const-string v1, "key_seeing_can_be_say_xf"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public isSpeechWakeup()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->c:Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->d:Z

    return v0

    :cond_2
    return v1
.end method

.method public refreshIFlytekSettings()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->b()V

    return-void
.end method

.method public refreshTxzSettings()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->b()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->e:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regContactMobile([Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->i:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAppNames([Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->j:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->k:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->o:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->p:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regListName(Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->f:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateCurrentDomain([Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->g:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateWakeupKeywords([Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateNickname(Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->l:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeup(Z)V

    .line 13
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->m:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupAsr(Z)V

    .line 14
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->n:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupGlobal(Z)V

    return-void
.end method

.method public varargs regAppNames([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->i:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->regAppNames([Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "EngineSettings"

    const-string v0, "regAppNames appNames = null"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->j:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->k:[Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "EngineSettings"

    const-string p2, "regAudioChannel channelNames = null"

    .line 7
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs regContactMobile([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->e:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->regContactMobile([Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "EngineSettings"

    const-string v0, "regContactMobile contacts == null"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs regListName(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->o:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->p:[Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->regListName(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "EngineSettings"

    const-string p2, "regListName listNames = null"

    .line 7
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public removeSettingChangedListener(Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized setGlobalMVW(Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a(Ljava/util/List;Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setSeeingCanBeSay(ZZ)V
    .locals 2

    const-string v0, "setSeeingCanBeSay() seeingCanBeSay: "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " updateValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineSettings"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->enableWakeupAsr(Z)V

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_seeing_can_be_say"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->setSeeCanBeSay(Z)V

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_seeing_can_be_say_xf"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    new-instance p2, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a(Ljava/util/List;Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setSpeechWakeup(Z)V
    .locals 3

    const-string v0, "setSpeechWakeup() speechWakeup: "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineSettings"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->d:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->b:Landroid/content/Context;

    const-string v2, "key_speech_weak"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->a:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/engine/EngineSettings;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a(Ljava/util/List;Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    move-result-object p1

    .line 3
    sget-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public supportBluetoothVoice()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportBlueToothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSpeechEngine()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    .line 4
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    return v1
.end method

.method public supportWakeUpByPhone()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupViaPhoneMic()Z

    move-result v0

    return v0
.end method

.method public supportWakeupAndBlueToothIsConnected()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWakeUp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public supportWakeupViaPhoneMic()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportWakeUpViaPhoneMic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public varargs updateCurrentDomain([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->f:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->updateCurrentDomain([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateNickname(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->h:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->updateNickname(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateNickname nickname = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EngineSettings"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs updateWakeupKeywords([Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings;->g:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->asrManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager;->updateWakeupKeywords([Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "EngineSettings"

    const-string v0, "updateWakeupKeywords wakeupKeywords = null"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
