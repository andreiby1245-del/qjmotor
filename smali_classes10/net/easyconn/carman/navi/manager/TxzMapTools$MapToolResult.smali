.class public Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "TxzMapTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/manager/TxzMapTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MapToolResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field private d:I

.field private e:Z

.field final synthetic f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

.field public mSelectIndex:I

.field public object:Ljava/lang/Object;

.field public page:I


# direct methods
.method public static synthetic $r8$lambda$ywHyssixsIxkezeUR5qajDKYbRc(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 2
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 7
    sget-object p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_NONE:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->page:I

    .line 10
    iput p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->mSelectIndex:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->e:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;I)I
    .locals 0

    .line 4
    iput p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->d:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->startNav(Landroid/content/Context;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->startNav(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MapToolResult  doaction = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    sget-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    if-ne v1, v2, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void

    .line 8
    :cond_0
    sget-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    if-ne v1, v2, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->toRoutePlan(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void

    .line 12
    :cond_1
    sget-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_START_NAV:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    if-ne v1, v2, :cond_4

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    instance-of v1, v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    if-eqz v1, :cond_5

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 23
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v1

    if-nez v1, :cond_3

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->startNav(Landroid/content/Context;)V

    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->startNav(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void

    .line 30
    :cond_4
    sget-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    if-ne v1, v2, :cond_5

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-static {v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->d:I

    sget v3, Lnet/easyconn/carman/navi/view/TxzMapToolView;->FROM_ONLY_STRATEGY:I

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->executeCMDNavi(Landroid/content/Context;II)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "activity = null"

    .line 35
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->f:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    iget-object v0, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->page:I

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->mSelectIndex:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    sget-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->e:Z

    return v0
.end method

.method public setExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->e:Z

    return-void
.end method
