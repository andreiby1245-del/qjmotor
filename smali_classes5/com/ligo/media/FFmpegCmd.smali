.class public Lcom/ligo/media/FFmpegCmd;
.super Ljava/lang/Object;
.source "FFmpegCmd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/media/FFmpegCmd$OnHandleListener;
    }
.end annotation


# static fields
.field static cmdThreadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-string v0, "ijktool"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ligo/media/FFmpegCmd;->cmdThreadPool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cmdhandle([Ljava/lang/String;)I
.end method

.method public static execute([Ljava/lang/String;Lcom/ligo/media/FFmpegCmd$OnHandleListener;)V
    .locals 2

    .line 24
    :try_start_0
    sget-object v0, Lcom/ligo/media/FFmpegCmd;->cmdThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ligo/media/FFmpegCmd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/ligo/media/FFmpegCmd$$ExternalSyntheticLambda0;-><init>(Lcom/ligo/media/FFmpegCmd$OnHandleListener;[Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FFmpegCmd"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    .line 36
    invoke-interface {p1, p0}, Lcom/ligo/media/FFmpegCmd$OnHandleListener;->onEnd(I)V

    :cond_0
    return-void
.end method

.method public static executeSync([Ljava/lang/String;)I
    .locals 0

    .line 42
    invoke-static {p0}, Lcom/ligo/media/FFmpegCmd;->cmdhandle([Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static native handle([Ljava/lang/String;)I
.end method

.method static synthetic lambda$execute$0(Lcom/ligo/media/FFmpegCmd$OnHandleListener;[Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0}, Lcom/ligo/media/FFmpegCmd$OnHandleListener;->onBegin()V

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/ligo/media/FFmpegCmd;->cmdhandle([Ljava/lang/String;)I

    move-result p1

    if-eqz p0, :cond_1

    .line 30
    invoke-interface {p0, p1}, Lcom/ligo/media/FFmpegCmd$OnHandleListener;->onEnd(I)V

    :cond_1
    return-void
.end method
