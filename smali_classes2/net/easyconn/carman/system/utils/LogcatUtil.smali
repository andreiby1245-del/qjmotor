.class public Lnet/easyconn/carman/system/utils/LogcatUtil;
.super Ljava/lang/Object;
.source "LogcatUtil.java"


# static fields
.field private static final MESSAGE_START:I = 0x1

.field private static instance:Lnet/easyconn/carman/system/utils/LogcatUtil;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private startPrint:Z


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->startPrint:Z

    .line 37
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LogcatThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->mHandlerThread:Landroid/os/HandlerThread;

    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Ljava/io/File;

    const-string v3, "logcat.txt"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v2, Lnet/easyconn/carman/system/utils/LogcatUtil$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/system/utils/LogcatUtil$1;-><init>(Lnet/easyconn/carman/system/utils/LogcatUtil;Landroid/os/Looper;Ljava/lang/String;)V

    iput-object v2, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/utils/LogcatUtil;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->startPrint:Z

    return p0
.end method

.method public static getInstance()Lnet/easyconn/carman/system/utils/LogcatUtil;
    .locals 2

    .line 29
    const-class v0, Lnet/easyconn/carman/system/utils/LogcatUtil;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/utils/LogcatUtil;->instance:Lnet/easyconn/carman/system/utils/LogcatUtil;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lnet/easyconn/carman/system/utils/LogcatUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/system/utils/LogcatUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/utils/LogcatUtil;->instance:Lnet/easyconn/carman/system/utils/LogcatUtil;

    .line 33
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-object v0, Lnet/easyconn/carman/system/utils/LogcatUtil;->instance:Lnet/easyconn/carman/system/utils/LogcatUtil;

    return-object v0

    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public enableLogcat(Z)V
    .locals 1

    .line 65
    iput-boolean p1, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->startPrint:Z

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/LogcatUtil;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
