.class final Llinc/com/amplituda/AmplitudaLogger;
.super Ljava/lang/Object;
.source "AmplitudaLogger.java"


# static fields
.field private static final LIB_TAG:Ljava/lang/String; = "AMPLITUDA"

.field static final OPERATION_PREPARING:Ljava/lang/String; = "Preparing"

.field static final OPERATION_PROCESSING:Ljava/lang/String; = "Processing"

.field private static enable:Z = false

.field private static priority:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized enable(Z)V
    .locals 1

    const-class v0, Llinc/com/amplituda/AmplitudaLogger;

    monitor-enter v0

    .line 45
    :try_start_0
    sput-boolean p0, Llinc/com/amplituda/AmplitudaLogger;->enable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized log(Ljava/lang/String;)V
    .locals 3

    const-class v0, Llinc/com/amplituda/AmplitudaLogger;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-boolean v1, Llinc/com/amplituda/AmplitudaLogger;->enable:Z

    if-eqz v1, :cond_0

    sget v1, Llinc/com/amplituda/AmplitudaLogger;->priority:I

    const-string v2, "AMPLITUDA"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized logOperationTime(Ljava/lang/String;J)V
    .locals 5

    const-class v0, Llinc/com/amplituda/AmplitudaLogger;

    monitor-enter v0

    .line 25
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "%s time: %.04f seconds"

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    long-to-float p1, v3

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 24
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llinc/com/amplituda/AmplitudaLogger;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized priority(I)V
    .locals 1

    const-class v0, Llinc/com/amplituda/AmplitudaLogger;

    monitor-enter v0

    .line 53
    :try_start_0
    sput p0, Llinc/com/amplituda/AmplitudaLogger;->priority:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
