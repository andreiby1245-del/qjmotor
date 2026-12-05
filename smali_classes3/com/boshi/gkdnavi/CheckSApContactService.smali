.class public Lcom/boshi/gkdnavi/CheckSApContactService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static apkisrunning:Z

.field public static bsdzint:Lcom/boshi/gkdnavi/CheckSApContactService;

.field public static isConnect:Ljava/lang/Boolean;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/bsdzint;

.field public final bsdzfor:Lcom/boshi/gkdnavi/bsdzfor;

.field public bsdzif:Lcom/example/ipcamera/application/BsdzApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/boshi/gkdnavi/CheckSApContactService;->isConnect:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/boshi/gkdnavi/CheckSApContactService;->apkisrunning:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 14
    new-instance v0, Lcom/boshi/gkdnavi/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzint;-><init>(Lcom/boshi/gkdnavi/CheckSApContactService;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzdo:Lcom/boshi/gkdnavi/bsdzint;

    .line 24
    new-instance v0, Lcom/boshi/gkdnavi/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzfor;-><init>(Lcom/boshi/gkdnavi/CheckSApContactService;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzfor:Lcom/boshi/gkdnavi/bsdzfor;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/boshi/gkdnavi/CheckSApContactService;
    .locals 2

    const-class v0, Lcom/boshi/gkdnavi/CheckSApContactService;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzint:Lcom/boshi/gkdnavi/CheckSApContactService;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/CheckSApContactService;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/CheckSApContactService;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzint:Lcom/boshi/gkdnavi/CheckSApContactService;

    .line 4
    :cond_0
    sget-object v1, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzint:Lcom/boshi/gkdnavi/CheckSApContactService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    const-string v0, "9527"

    const-string v1, "CheckSApContactService onCreate "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/boshi/gkdnavi/CheckSApContactService;->apkisrunning:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/application/BsdzApplication;

    iput-object v0, p0, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzif:Lcom/example/ipcamera/application/BsdzApplication;

    .line 5
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/CheckSApContactService;->statCheck()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string v0, "9527"

    const-string v1, "CheckSApContactService onStartCommand "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public setApkisrunning(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/boshi/gkdnavi/CheckSApContactService;->apkisrunning:Z

    return-void
.end method

.method public statCheck()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzdo:Lcom/boshi/gkdnavi/bsdzint;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
