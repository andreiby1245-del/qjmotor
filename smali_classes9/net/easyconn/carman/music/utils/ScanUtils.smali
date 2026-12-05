.class public Lnet/easyconn/carman/music/utils/ScanUtils;
.super Ljava/lang/Object;
.source "ScanUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ScanUtils"

.field private static scanUtils:Lnet/easyconn/carman/music/utils/ScanUtils;


# instance fields
.field private isScanCompleted:Z

.field private listener:Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

.field private mFinishReceiver:Landroid/content/BroadcastReceiver;

.field private mMediaScanner:Landroid/media/MediaScannerConnection;

.field private scanStartTime:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->isScanCompleted:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mMediaScanner:Landroid/media/MediaScannerConnection;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/utils/ScanUtils;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->isScanCompleted:Z

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/utils/ScanUtils;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->isScanCompleted:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->listener:Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/utils/ScanUtils;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->scanStartTime:J

    return-wide v0
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/utils/ScanUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/music/utils/ScanUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->scanUtils:Lnet/easyconn/carman/music/utils/ScanUtils;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/ScanUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->scanUtils:Lnet/easyconn/carman/music/utils/ScanUtils;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->scanUtils:Lnet/easyconn/carman/music/utils/ScanUtils;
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
.method public destroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mFinishReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    goto :goto_0

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    .line 2
    sget-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isScanCompleted = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->isScanCompleted:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", permission = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->isScanCompleted:Z

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Landroid/media/MediaScannerConnection;

    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils$1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/music/utils/ScanUtils$1;-><init>(Lnet/easyconn/carman/music/utils/ScanUtils;ZLandroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->mMediaScanner:Landroid/media/MediaScannerConnection;

    .line 62
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 64
    sget-object p2, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->scanStartTime:J

    :cond_1
    return-void
.end method

.method public setListener(Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils;->listener:Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    return-void
.end method
