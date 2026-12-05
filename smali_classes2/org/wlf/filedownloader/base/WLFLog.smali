.class public final Lorg/wlf/filedownloader/base/WLFLog;
.super Ljava/lang/Object;
.source "WLFLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/base/WLFLog$LogCallback;
    }
.end annotation


# static fields
.field private static sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-static {p0, p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 79
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x3

    .line 86
    invoke-interface {v0, p2, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v0, p0, p2}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-static {p0, p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 188
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 190
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x6

    .line 195
    invoke-interface {v0, p2, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_2
    invoke-interface {v0, p0, p2}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 176
    const-string v0, ""

    invoke-static {p0, v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-static {p0, p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 114
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x4

    .line 121
    invoke-interface {v0, p2, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :cond_2
    invoke-interface {v0, p0, p2}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static logStack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 204
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-eqz v0, :cond_0

    .line 205
    invoke-interface {v0, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogCallback(Lorg/wlf/filedownloader/base/WLFLog$LogCallback;)V
    .locals 0

    .line 28
    sput-object p0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 44
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x2

    .line 51
    invoke-interface {v0, p2, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v0, p0, p2}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 137
    invoke-static {p0, p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 149
    sget-object v0, Lorg/wlf/filedownloader/base/WLFLog;->sLogCallback:Lorg/wlf/filedownloader/base/WLFLog$LogCallback;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 151
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x5

    .line 156
    invoke-interface {v0, p2, p0, p1}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_2
    invoke-interface {v0, p0, p2}, Lorg/wlf/filedownloader/base/WLFLog$LogCallback;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, -0x1

    return p0
.end method
