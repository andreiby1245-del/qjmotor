.class public Lnet/easyconn/carman/system/pay/ConnectPro;
.super Lnet/easyconn/carman/system/pay/BasePro;
.source "ConnectPro.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectPro"


# instance fields
.field private checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

.field days:I

.field public ext_title:Ljava/lang/String;

.field private huids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isCheckPro:Z

.field private isPreConnectPayed:Z

.field private isSwitchShow:Z

.field isTrial:Z

.field private switchStateChangeListener:Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;

.field private view:Lnet/easyconn/carman/system/pay/view/ConnectProView;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/BasePro;-><init>()V

    .line 46
    const-string/jumbo v0, "\u9650\u65f6\u7279\u60e0"

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->ext_title:Ljava/lang/String;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isTrial:Z

    .line 64
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    const/4 v1, -0x1

    .line 68
    iput v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    .line 72
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    .line 74
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->huids:Ljava/util/Set;

    .line 81
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    .line 83
    new-instance v0, Lnet/easyconn/carman/system/pay/view/ConnectProView;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/ConnectProView;-><init>(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->view:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    .line 84
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static isFreeChannel()Z
    .locals 1

    .line 210
    sget-boolean v0, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    return v0
.end method

.method private selectMirror()Z
    .locals 3

    .line 315
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 316
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    .line 315
    const-string v2, "KEY_SELECT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->convertType(I)Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    .line 317
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method checkConnectProState(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;)V
    .locals 3

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getListener()Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    .line 347
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    const/4 v1, 0x1

    .line 348
    iput-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    .line 349
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getmHuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 350
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->huids:Ljava/util/Set;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getmHuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2, v0}, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/ConnectPro;Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Lnet/easyconn/carman/system/pay/CustomChargeManger;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    return-void
.end method

.method clearPXCState(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->huids:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_0

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "connect_pro_is_free_channel"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method clearPersonalInfo()V
    .locals 2

    .line 90
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    const-string v0, "ConnectPro"

    const-string v1, "clearPersonalInfo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    .line 96
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isTrial:Z

    .line 97
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    const/4 v0, -0x1

    .line 98
    iput v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    .line 100
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method

.method public dismissDialog()V
    .locals 1

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->view:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dismissDialog()V

    return-void
.end method

.method public getDays()I
    .locals 1

    .line 145
    iget v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    return v0
.end method

.method public hasCheckPro(Ljava/lang/String;)Z
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->huids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isPayed()Z
    .locals 2

    .line 193
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "pay log, show2Pay ispay %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    return v0
.end method

.method synthetic lambda$checkConnectProState$1$net-easyconn-carman-system-pay-ConnectPro(Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Landroid/app/Activity;I)V
    .locals 3

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "day = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-gt p3, v0, :cond_2

    if-ltz p3, :cond_2

    .line 367
    sget-boolean p3, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isLastRemind:Z

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->isHideLastRemand()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getSource()I

    move-result p3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getmHuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p3, v1}, Lnet/easyconn/carman/system/pay/ConnectPro;->showDialog(Landroid/content/Context;IILjava/lang/String;)V

    .line 371
    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getListener()Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onShowDialog(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p3, v0, :cond_3

    .line 374
    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getSource()I

    move-result p3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getmHuid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, p2, v2, p3, v1}, Lnet/easyconn/carman/system/pay/ConnectPro;->showDialog(Landroid/content/Context;IILjava/lang/String;)V

    .line 375
    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getListener()Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onShowDialog(I)V

    return-void

    .line 377
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedOrTrialing()V

    return-void
.end method

.method synthetic lambda$checkConnectProState$2$net-easyconn-carman-system-pay-ConnectPro(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Lnet/easyconn/carman/system/pay/CustomChargeManger;Z)V
    .locals 2

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pay log, isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPreConnectPayed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isTrial = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isTrial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 355
    iget-boolean p4, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    if-eqz p4, :cond_0

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedOrTrialing()V

    return-void

    .line 357
    :cond_0
    iget-boolean p4, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isTrial:Z

    if-nez p4, :cond_1

    .line 359
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getSource()I

    move-result p3

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getmHuid()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p4}, Lnet/easyconn/carman/system/pay/ConnectPro;->showDialog(Landroid/content/Context;IILjava/lang/String;)V

    .line 360
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getListener()Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onShowDialog(I)V

    return-void

    .line 363
    :cond_1
    new-instance p4, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p2, p1}, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/pay/ConnectPro;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Landroid/app/Activity;)V

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CTrial(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;)V

    return-void

    .line 381
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz p1, :cond_3

    .line 382
    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onSupportUse()V

    const/4 p1, 0x0

    .line 383
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    :cond_3
    return-void
.end method

.method synthetic lambda$onApplyTrial$0$net-easyconn-carman-system-pay-ConnectPro(ZZ)V
    .locals 0

    .line 254
    const-string p2, "ConnectPro"

    if-eqz p1, :cond_0

    .line 255
    const-string p1, "onApplyTrial success"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedOrTrialing()V

    return-void

    .line 259
    :cond_0
    const-string p1, "onApplyTrial fail"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 261
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedFailedOrTrialError(I)V

    return-void
.end method

.method public needRemind()Z
    .locals 2

    .line 105
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    if-ltz v0, :cond_0

    sget-boolean v0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isLastRemind:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onApplyTrial()V
    .locals 3

    .line 253
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/ConnectPro;)V

    const-string v2, "connectPro"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CApply(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V

    return-void
.end method

.method onDestroy()V
    .locals 1

    .line 421
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 422
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz v0, :cond_0

    .line 331
    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 4

    .line 219
    const-string v0, "ConnectPro"

    const/4 v1, 0x0

    .line 237
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_2

    .line 220
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p1

    const-string v3, "connect_pro_is_free_channel"

    if-eqz p1, :cond_1

    .line 221
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isFreeVersion()Z

    move-result v1

    sput-boolean v1, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    .line 225
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget-boolean v2, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEasyConnect isFreeChannel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",hardware_id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "mUid"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 230
    :cond_0
    sput-boolean v1, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    .line 231
    const-string p1, "clientInfo = null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 235
    :cond_1
    sput-boolean v1, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel:Z

    .line 236
    const-string p1, "onEasyConnect isFreeChannel = false"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 240
    :cond_2
    const-string p1, "onEasyConnect reset "

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iput-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onInterruptPro()V

    .line 245
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/system/pay/PayResult;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    .line 407
    iget-boolean p1, p1, Lnet/easyconn/carman/system/pay/PayResult;->isSuccess:Z

    const-string v0, "ConnectPro"

    if-eqz p1, :cond_0

    .line 408
    const-string p1, "pay success"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 409
    iput-boolean p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    .line 410
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedOrTrialing()V

    goto :goto_0

    .line 412
    :cond_0
    const-string p1, "pay fail"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 413
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedFailedOrTrialError(I)V

    .line 417
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method

.method public onInterruptPro()V
    .locals 2

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInterruptPro  checkResultListener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    :cond_0
    return-void
.end method

.method public onPurchase(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->view:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    invoke-virtual {v0, p1, p3, p4}, Lnet/easyconn/carman/system/pay/view/ConnectProView;->onPurchase(Landroid/content/Context;ILjava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    .line 287
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedFailedOrTrialError(I)V

    :cond_0
    return-void
.end method

.method public onPurchaseLater()V
    .locals 2

    .line 296
    iget v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 298
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->selectMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "KEY_SELECT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->resetSelectType()V

    .line 301
    invoke-static {}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->notifyResetConnectMode()V

    :cond_0
    const/4 v0, 0x1

    .line 303
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedFailedOrTrialError(I)V

    return-void

    .line 305
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchasedOrTrialing()V

    return-void
.end method

.method public onPurchasedFailedOrTrialError(I)V
    .locals 2

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz v0, :cond_0

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPurchasedFailedOrTrialError reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onNotSupportUse(I)V

    const/4 p1, 0x0

    .line 395
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    :cond_0
    return-void
.end method

.method public onPurchasedOrTrialing()V
    .locals 2

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    if-eqz v0, :cond_0

    .line 431
    const-string v0, "ConnectPro"

    const-string v1, "onSupportUse"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;->onSupportUse()V

    const/4 v0, 0x0

    .line 433
    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->checkResultListener:Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;

    :cond_0
    return-void
.end method

.method public removeSwitchStateChangeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->switchStateChangeListener:Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;

    return-void
.end method

.method saveConnectPro(Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 159
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getIs_paid()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    .line 161
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getIs_trial()B

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isTrial:Z

    .line 163
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getSwitch_value()Ljava/lang/String;

    move-result-object v1

    .line 165
    :try_start_0
    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "connect_pro_switch_key"

    iget-boolean v4, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 172
    :goto_3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getExt_title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 173
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;->getExt_title()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->ext_title:Ljava/lang/String;

    .line 176
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    .line 178
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->switchStateChangeListener:Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;

    if-eqz p1, :cond_6

    .line 181
    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;->onStateChanged(I)V

    goto :goto_4

    .line 184
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->switchStateChangeListener:Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;

    if-eqz p1, :cond_6

    .line 185
    invoke-interface {p1, v2}, Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;->onStateChanged(I)V

    .line 189
    :cond_6
    :goto_4
    iget-boolean p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    return p1
.end method

.method public setSwitchStateChangeListener(Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->switchStateChangeListener:Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;

    return-void
.end method

.method public showApplyDialog(Landroid/content/Context;ILnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V
    .locals 2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showApplyDialog, mUid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->view:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/system/pay/view/ConnectProView;->showApplyDialog(Landroid/content/Context;ILnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V

    return-void
.end method

.method showDialog(Landroid/content/Context;IILjava/lang/String;)V
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showDialog type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mUid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectPro"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->view:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/system/pay/view/ConnectProView;->showDialog(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method

.method public supportUse(IZ)Z
    .locals 1

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isFree"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",supportUse isSwitchShow = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",days = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isCheckPro = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectPro"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_3

    .line 115
    iget-boolean p2, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isSwitchShow:Z

    if-eqz p2, :cond_2

    .line 117
    iget p2, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->days:I

    if-gtz p2, :cond_1

    iget-boolean p2, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isPreConnectPayed:Z

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1

    .line 119
    :cond_2
    iget-boolean p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro;->isCheckPro:Z

    :cond_3
    return p1
.end method
