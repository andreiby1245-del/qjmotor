.class public Lnet/easyconn/carman/utils/PermissionRequestManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;,
        Lnet/easyconn/carman/utils/PermissionRequestManager$RequestState;
    }
.end annotation


# static fields
.field private static final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile k:Lnet/easyconn/carman/utils/PermissionRequestManager;


# instance fields
.field private final a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

.field private b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field private c:Lnet/easyconn/carman/permission/CheckingPermission;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private final f:Landroid/os/Handler;

.field private final g:Landroid/os/HandlerThread;

.field private h:I

.field private i:Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;


# direct methods
.method public static synthetic $r8$lambda$-SFYzbNDZeZx4KR_uql8Wvw3ey4(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->c(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-tAY5ljKRkiGdoZarId-rXJDhVs(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Us9_3iyB-l5TaP1h0le59psuNw(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FUfm1o0y01LnkbeJyWoDZ7cKUdQ(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWraAsfdhRg8zecCXQiv8HUVBCA(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "permissions thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->g:Landroid/os/HandlerThread;

    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->f:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    return p1
.end method

.method static synthetic a()Ljava/util/LinkedList;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->i:Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    return-object p1
.end method

.method private a(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PermissionRequestActivity"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "PERMISSION_SHOW_CAR"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "PermissionRequestManager"

    const-string v0, "startPermissionRequestActivity"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/app/Activity;Z)V
    .locals 4

    const-string v0, "PermissionRequestManager"

    instance-of v1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "PermissionRequestActivity"

    if-eqz p1, :cond_1

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p1, "startPermissionRequestActivity activity null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "startPermissionRequestActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private a(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->c(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->d(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->i:Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    return-object p0
.end method

.method private b(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/permission/CheckingPermission;

    instance-of v6, v5, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    check-cast v4, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->hasProjectionPermission()Z

    move-result v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 3
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "checkEasyConnPermissions: showPermissionOnCar = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", topLayer = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", hasOnlyGrantCastScreen = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", activity = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",isAppStart = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", permissions = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PermissionRequestManager"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v2, :cond_7

    if-eqz v4, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    goto :goto_3

    .line 6
    :cond_4
    new-instance v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    new-instance v2, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;

    invoke-direct {v2, v0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;-><init>(Lnet/easyconn/carman/permission/MirrorPermissionLayer;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {p2, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    instance-of p1, v5, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    if-eqz v4, :cond_8

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 4
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Landroid/app/Activity;Z)V

    return-void

    .line 6
    :cond_8
    new-instance v2, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    const-string p1, "App background"

    invoke-static {v7, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 8
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Landroid/app/Activity;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    return-object p0
.end method

.method private c(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const-string p1, "PermissionRequestManager"

    const-string p2, "STATE_START"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    return-void
.end method

.method private c(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 2
    invoke-direct {p0, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    const-string p1, "PermissionRequestManager"

    const-string p2, "App background"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Landroid/app/Activity;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const-string p1, "PermissionRequestManager"

    const-string p2, "STATE_START"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onReadyRequestPermission()V

    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->k:Lnet/easyconn/carman/utils/PermissionRequestManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/PermissionRequestManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->k:Lnet/easyconn/carman/utils/PermissionRequestManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->k:Lnet/easyconn/carman/utils/PermissionRequestManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->k:Lnet/easyconn/carman/utils/PermissionRequestManager;

    return-object v0
.end method


# virtual methods
.method public cancelAllPermissionRequest()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelAllPermissionRequest activity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionRequestManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->breakPermissionRequest()V

    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onPermissionResult(Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->reset()V

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->reset()V

    return-void
.end method

.method public endRequestPermission()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->reset()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->f:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "PermissionRequestManager"

    const-string v1, "STATE_END"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    return-object v0
.end method

.method public getCheckingPermissionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object v0
.end method

.method public isEmptyPermission()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isRequestState()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public isRequesting()Z
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-virtual {v3}, Lnet/easyconn/carman/PermissionRequestActivity;->getSettingResume()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez v3, :cond_2

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isRequesting: result="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " : topActivity="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,settingResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,checkingPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isSameAsRequestMirror(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v0

    return v1

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSamePermission(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v0

    return v1

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->i:Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public moveToNextPermission()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onPermissionResult(IZ)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->k:Lnet/easyconn/carman/utils/PermissionRequestManager;

    return-void
.end method

.method public onPermissionResult(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPermissionResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->a:Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    return-void
.end method

.method public onProjectionStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionStateChanged isProjectionConnected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->cancelAllPermissionRequest()V

    :cond_0
    return-void
.end method

.method public onPxcConnectStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcConnectStateChanged isConnecting = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preRequestPermission()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "PermissionRequestManager"

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnPhone()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->e:Ljava/lang/String;

    const-string v0, "STATE_REQUESTING"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "error permissionList size = 0"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeRequest(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "listener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "thisListener"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/PermissionRequestActivity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/PermissionRequestActivity;->setResumeTimes(I)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->f:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const-string p1, "STATE_END"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method

.method public requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PermissionRequestManager"

    const-string v1, "wait requestPermission when show bluetooth"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v2

    instance-of v0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsRequestMirror(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "PermissionRequestManager"

    const-string v1, "isAgainRequest for FloatingMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    const-string p1, "PermissionRequestManager"

    const-string p2, "skip when permissions same"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSameAsRequestMirror(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of v0, v1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_5
    const-string p1, "PermissionRequestManager"

    const-string p2, "skip when PermissionRequestActivity is topActivity"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;-><init>()V

    if-eqz p1, :cond_7

    iget-object v1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iput-object p2, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestPermission actions size() = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", state = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PermissionRequestManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->f:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_a
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 3
    :cond_b
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    if-eqz v2, :cond_c

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p2, :cond_c

    new-instance p2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_c
    const-string p1, "PermissionRequestManager"

    const-string p2, "skip when permissions same"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p2, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestPermission actions size() = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", state = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->h:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->f:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reset()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->e:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->c:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->i:Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    instance-of v3, v1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "PermissionRequestManager"

    const-string v3, "againRequest permission"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest(Ljava/util/List;)V

    return-void

    :cond_2
    check-cast v1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermissionWhenPop()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_3
    return-void
.end method

.method public resetListener()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager;->b:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    sget-object v0, Lnet/easyconn/carman/utils/PermissionRequestManager;->j:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "PermissionRequestManager"

    const-string v1, "resetListener"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public showPermissionOnCar()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
