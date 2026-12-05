.class public Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverUpdateAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverUpdateResult"
.end annotation


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

.field final synthetic j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;


# direct methods
.method public static synthetic $r8$lambda$aWMl7O5G258mLgfdhYzhLYPpL54(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$vTkf-G8HkLbIFwq-V2rXGjERL3M(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a:Z

    .line 4
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->e:I

    .line 13
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->NAV_ACTION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->i:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I
    .locals 0

    .line 4
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->f:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->d:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
    .locals 0

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->i:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverUpdateAddress"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 12
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->plan_route_failure:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    .line 18
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_1
    const/4 p2, -0x2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    .line 22
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p1, "\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_2

    .line 25
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 27
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 28
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Ljava/util/List;)Ljava/util/List;

    return-void

    :cond_3
    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    .line 30
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p1, ""

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p1, :cond_4

    .line 33
    invoke-interface {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 35
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 36
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Ljava/util/List;)Ljava/util/List;

    :cond_5
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->e:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->i:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    return-object p0
.end method

.method private synthetic b()V
    .locals 3

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v1, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->h:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a:Z

    return p1
.end method


# virtual methods
.method public doAction()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->i:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaveUpdateResultAction;

    if-ne v0, v1, :cond_4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v4, v1, v2

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->e(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;

    move-result-object v1

    const/16 v5, 0xd

    invoke-static {v1, v5}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v2, v5, :cond_1

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    :cond_1
    aput-object v4, v1, v3

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->f(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doAction notifyBarPermission"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverUpdateAddress"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_3

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->executeDoAction()V

    return-void
.end method

.method public executeDoAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v1, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getSettingType()I

    move-result v0

    .line 3
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v3, v2, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->context:Landroid/content/Context;

    iget-object v2, v2, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/mapengine/MapControlSetting;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapControlAction;->isPlaning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->isStartNavi()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->b(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getNaviAction()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->c(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V

    .line 29
    iget v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->e:I

    if-lez v1, :cond_2

    .line 30
    invoke-static {}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->doPlaning(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;)V

    return-void

    .line 32
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->cancelNavi()V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    iget-object v2, v2, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->currentNaviSpeech:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->doPlaning(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;)V

    return-void

    .line 37
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a()V

    return-void

    .line 39
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 40
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->dismissMyDialog()V

    :cond_5
    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->d(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;

    move-result-object v0

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->f:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->e:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->j:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->executeIsExit()Z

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

.method public switchECFront()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->h:Z

    return v0
.end method
