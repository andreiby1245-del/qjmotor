.class Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyActivityStackListener"
.end annotation


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/PermissionRequestActivity;

.field private c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$rBjHgitAsJ_FXEdHHwwpgRey_Hw(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)Lnet/easyconn/carman/PermissionRequestActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b:Lnet/easyconn/carman/PermissionRequestActivity;

    return-object p0
.end method

.method private a()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "firstFront showFrontListener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;->showFront()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PermissionRequestManager"

    const-string v1, "init"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b:Lnet/easyconn/carman/PermissionRequestActivity;

    return-void
.end method

.method private b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showPermissionWhenFront: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b()V

    return-void
.end method

.method public onActivityStart(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b()V

    instance-of v0, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/PermissionRequestActivity;

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b:Lnet/easyconn/carman/PermissionRequestActivity;

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b:Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    const-string v0, "PermissionRequestManager"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->b:Lnet/easyconn/carman/PermissionRequestActivity;

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->c:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    return-void
.end method
