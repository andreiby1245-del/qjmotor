.class public La/a/a/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static b:La/a/a/a/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TcTcUtils"

    :try_start_0
    const-string/jumbo v1, "support TRTCCloud"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.tencent.trtc.TRTCCloud"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, La/a/a/a/a/a;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "not support navi must implement amap in build.gradle"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-boolean v0, La/a/a/a/a/a;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/a/a;
    .locals 2

    sget-object v0, La/a/a/a/a/a;->b:La/a/a/a/a/a;

    if-nez v0, :cond_1

    const-class v0, La/a/a/a/a/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/a/a/a/a/a;->b:La/a/a/a/a/a;

    if-nez v1, :cond_0

    new-instance v1, La/a/a/a/a/a;

    invoke-direct {v1}, La/a/a/a/a/a;-><init>()V

    sput-object v1, La/a/a/a/a/a;->b:La/a/a/a/a/a;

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
    sget-object v0, La/a/a/a/a/a;->b:La/a/a/a/a/a;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    sget-boolean v0, La/a/a/a/a/a;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
