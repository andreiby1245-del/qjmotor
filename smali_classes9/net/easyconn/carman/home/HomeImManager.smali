.class public Lnet/easyconn/carman/home/HomeImManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lnet/easyconn/carman/home/HomeImManager;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/HomeBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/home/HomeImManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/home/HomeImManager$1;-><init>(Lnet/easyconn/carman/home/HomeImManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/home/HomeImManager;->b:Lnet/easyconn/carman/im/SafeImCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/home/HomeImManager;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "HomeImManagerHandler"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, v0}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lnet/easyconn/carman/HomeBaseActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/easyconn/carman/HomeBaseActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/home/HomeImManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/home/HomeImManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/home/HomeImManager;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/home/HomeImManager;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    sput-object v1, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    iget-object v0, v0, Lnet/easyconn/carman/home/HomeImManager;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz p0, :cond_2

    sget-object v0, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnet/easyconn/carman/home/HomeImManager;->a:Ljava/lang/ref/WeakReference;

    :cond_2
    sget-object p0, Lnet/easyconn/carman/home/HomeImManager;->c:Lnet/easyconn/carman/home/HomeImManager;

    return-object p0
.end method


# virtual methods
.method public getmImCallback()Lnet/easyconn/carman/im/SafeImCallback;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager;->b:Lnet/easyconn/carman/im/SafeImCallback;

    return-object v0
.end method
