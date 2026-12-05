.class public Lnet/easyconn/carman/navi/speech/NavBridge;
.super Ljava/lang/Object;
.source "NavBridge.java"


# static fields
.field private static a:Lnet/easyconn/carman/navi/speech/NavBridge;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/navi/speech/NavBridge;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/NavBridge;->a:Lnet/easyconn/carman/navi/speech/NavBridge;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/speech/NavBridge;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/speech/NavBridge;->a:Lnet/easyconn/carman/navi/speech/NavBridge;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/speech/NavBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/speech/NavBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/speech/NavBridge;->a:Lnet/easyconn/carman/navi/speech/NavBridge;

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
    sget-object v0, Lnet/easyconn/carman/navi/speech/NavBridge;->a:Lnet/easyconn/carman/navi/speech/NavBridge;

    return-object v0
.end method
