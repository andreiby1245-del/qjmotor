.class public Lnet/easyconn/carman/common/ftp/FtpManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;,
        Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;,
        Lnet/easyconn/carman/common/ftp/FtpManager$Callback;,
        Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FtpManager"

.field private static sInstance:Lnet/easyconn/carman/common/ftp/FtpManager;


# instance fields
.field private ftpServerPort:I

.field private handlerThread:Landroid/os/HandlerThread;

.field private idleTimeout:I

.field private mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

.field private mFtpHandler:Landroid/os/Handler;

.field private mFtpServer:Lorg/apache/ftpserver/FtpServer;

.field private passivePort:I

.field private serverAddress:Ljava/lang/String;

.field private usbSpeed:I

.field private wifiSpeed:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0.0.0.0"

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    const/16 v0, 0x2b17

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    const/16 v0, 0x2b18

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    const/16 v0, 0x12c

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->idleTimeout:I

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->usbSpeed:I

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->wifiSpeed:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ftp/FtpManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/ftp/FtpManager;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/ftp/FtpManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/ftp/FtpManager;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/ftp/FtpManager;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/listener/Listener;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/FtpManager;->createListener(Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/ftp/FtpManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->wifiSpeed:I

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/ftp/FtpManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->usbSpeed:I

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/ftp/FtpManager;)Lorg/apache/ftpserver/FtpServer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/common/ftp/FtpManager;Lorg/apache/ftpserver/FtpServer;)Lorg/apache/ftpserver/FtpServer;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    return-object p1
.end method

.method private createListener(Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    const/16 v8, 0xbb8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;-><init>(Lnet/easyconn/carman/common/ftp/FtpManager;Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    const-string v1, "Unknown host"

    invoke-direct {v0, v1, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/FtpManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/ftp/FtpManager;->sInstance:Lnet/easyconn/carman/common/ftp/FtpManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/ftp/FtpManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/ftp/FtpManager;->sInstance:Lnet/easyconn/carman/common/ftp/FtpManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/ftp/FtpManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/FtpManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/ftp/FtpManager;->sInstance:Lnet/easyconn/carman/common/ftp/FtpManager;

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
    sget-object v0, Lnet/easyconn/carman/common/ftp/FtpManager;->sInstance:Lnet/easyconn/carman/common/ftp/FtpManager;

    return-object v0
.end method

.method private init()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ftp-server"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpHandler:Landroid/os/Handler;

    return-void
.end method

.method public static randInt(II)I
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v0, "FtpManager"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public getPassivePort()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    return v0
.end method

.method public isClientConnecting()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getActiveSessions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setSpeed(II)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->usbSpeed:I

    iput p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->wifiSpeed:I

    return-void
.end method

.method public declared-synchronized startServer(Ljava/lang/String;Ljava/lang/String;IILjava/io/File;ZLnet/easyconn/carman/common/ftp/FtpManager$Callback;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/common/ftp/FtpManager$FTPRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/io/File;ZLnet/easyconn/carman/common/ftp/FtpManager$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stopServer()V
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    :try_start_0
    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->usbSpeed:I

    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->wifiSpeed:I

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
