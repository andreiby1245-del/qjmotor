.class public Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverNavi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverNavi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverNaviResult"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field protected action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

.field private b:I

.field private c:I

.field final synthetic d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

.field protected resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field protected ttsString:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$b-rqtg3RbmvjfHfLOuNt-KvhIbc(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k5h76Pery39Vcto4sfYZVYnI5fs(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverNavi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->b:I

    .line 10
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;->NAV_ACTION:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->b:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a:Ljava/lang/Object;

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    iput-object v1, v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNavi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 36
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 38
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->plan_route_failure:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 42
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_3

    .line 43
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_1
    const/4 p2, -0x2

    if-ne p1, p2, :cond_2

    .line 46
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p1, "\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_3

    .line 49
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 52
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p1, ""

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_3

    .line 55
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)V

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->c:I

    return p1
.end method


# virtual methods
.method public doAction()V
    .locals 8

    const-string v0, "doAction"

    .line 1
    const-string v1, "SlaverNavi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_4

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v4, v3, v5

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0xd

    .line 7
    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    new-array v3, v5, [Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_1

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    :cond_1
    aput-object v4, v3, v6

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x8

    .line 10
    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v3, 0x12

    .line 12
    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doAction notifyBarPermission"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v1, v3, :cond_3

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_3
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 32
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    invoke-static {}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult$2;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)V

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->doPlaning(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    .line 54
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 55
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getPoiId()Ljava/lang/String;

    .line 57
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a()V

    :cond_6
    return-void
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->d:Lnet/easyconn/carman/navi/speech/SlaverNavi;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->c:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->b:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isReplaceFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
