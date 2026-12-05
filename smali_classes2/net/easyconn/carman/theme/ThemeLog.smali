.class public Lnet/easyconn/carman/theme/ThemeLog;
.super Ljava/lang/Object;
.source "ThemeLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/theme/ThemeLog$LogCallback;
    }
.end annotation


# static fields
.field private static sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 39
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-nez v0, :cond_0

    .line 40
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 42
    invoke-interface {v0, v1, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 55
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-nez v0, :cond_0

    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x6

    .line 58
    invoke-interface {v0, v1, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 63
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-nez v0, :cond_0

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 66
    :cond_0
    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static logStack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 71
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogCallback(Lnet/easyconn/carman/theme/ThemeLog$LogCallback;)V
    .locals 0

    .line 27
    sput-object p0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    return-void
.end method

.method static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 31
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-nez v0, :cond_0

    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 34
    invoke-interface {v0, v1, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 47
    sget-object v0, Lnet/easyconn/carman/theme/ThemeLog;->sLogCallback:Lnet/easyconn/carman/theme/ThemeLog$LogCallback;

    if-nez v0, :cond_0

    .line 48
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x5

    .line 50
    invoke-interface {v0, v1, p0, p1}, Lnet/easyconn/carman/theme/ThemeLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
