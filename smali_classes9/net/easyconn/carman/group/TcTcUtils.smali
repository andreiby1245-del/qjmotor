.class public Lnet/easyconn/carman/group/TcTcUtils;
.super Ljava/lang/Object;
.source "TcTcUtils.java"


# static fields
.field private static a:Z

.field private static b:Lnet/easyconn/carman/group/TcTcUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TcTcUtils"

    :try_start_0
    const-string v1, "support TRTCCloud"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.tencent.trtc.TRTCCloud"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v1, 0x1

    .line 3
    sput-boolean v1, Lnet/easyconn/carman/group/TcTcUtils;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "not support navi must implement amap in build.gradle"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lnet/easyconn/carman/group/TcTcUtils;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/group/TcTcUtils;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/group/TcTcUtils;->b:Lnet/easyconn/carman/group/TcTcUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/group/TcTcUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/group/TcTcUtils;->b:Lnet/easyconn/carman/group/TcTcUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/group/TcTcUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/group/TcTcUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/group/TcTcUtils;->b:Lnet/easyconn/carman/group/TcTcUtils;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/group/TcTcUtils;->b:Lnet/easyconn/carman/group/TcTcUtils;

    return-object v0
.end method


# virtual methods
.method public hasTrTcPackage()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/group/TcTcUtils;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
