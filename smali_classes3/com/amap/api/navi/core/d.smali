.class public final Lcom/amap/api/navi/core/d;
.super Ljava/lang/Object;
.source "AMapNaviCoreLogger.java"


# static fields
.field private static a:Z = false

.field private static b:Ljava/lang/String; = ""

.field private static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 0

    .line 56
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviLogger;->destroy()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    .line 34
    :try_start_0
    sput-object p0, Lcom/amap/api/navi/core/d;->c:Landroid/content/Context;

    .line 36
    const-string v0, "full_link_log_able"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    .line 37
    const-string v0, "full_link_log_mobile"

    const/4 v8, 0x0

    invoke-static {p0, v0, v8}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    .line 38
    const-string v0, "full_link_log_debug_write"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    .line 39
    const-string v0, "full_link_log_debug_upload"

    invoke-static {p0, v0, v8}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    .line 40
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v2

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/mj;->a(Landroid/content/Context;ZZZZ)V

    .line 42
    const-string p0, "full_link_log_forced_upload"

    invoke-static {v3, p0, v8}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/navi/core/d;->a:Z

    .line 43
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p0

    sget-boolean v0, Lcom/amap/api/navi/core/d;->a:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(Z)V

    .line 46
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviLogger;->nativeInit()V

    .line 48
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/api/navi/core/d;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 65
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    const-string v1, "content"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p0

    sget-object v1, Lcom/amap/api/navi/core/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/mi;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/mi;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mi;)V

    .line 69
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->getFullLinkLogCallback()Lcom/amap/api/navi/FullLinkLogCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 70
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->getFullLinkLogCallback()Lcom/amap/api/navi/FullLinkLogCallback;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lcom/amap/api/navi/FullLinkLogCallback;->onLogCallback(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 97
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    sget-object v1, Lcom/amap/api/navi/core/d;->c:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 99
    sget-object p0, Lcom/amap/api/navi/core/d;->c:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(ZZZZZ)V
    .locals 7

    .line 118
    :try_start_0
    sput-boolean p4, Lcom/amap/api/navi/core/d;->a:Z

    .line 120
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v1

    const/4 v6, 0x0

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3nsl/mj;->a(ZZZZLjava/util/List;)V

    .line 122
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/amap/api/col/3nsl/mj;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 152
    :try_start_0
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviLogger;->flush()V

    .line 153
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/mj;->a()V

    .line 154
    sget-boolean v0, Lcom/amap/api/navi/core/d;->a:Z

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/mj;->a(Z)V

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/mj;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 83
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    const-string v1, "content"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p0

    sget-object v1, Lcom/amap/api/navi/core/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/mi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/mi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 135
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[LM:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "][LT:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviLogger;->getTreadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 136
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 137
    const-string v0, "content"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p0

    sget-object v0, Lcom/amap/api/navi/core/d;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/mi;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/mi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mi;)V

    .line 140
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->getFullLinkLogCallback()Lcom/amap/api/navi/FullLinkLogCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 141
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->getFullLinkLogCallback()Lcom/amap/api/navi/FullLinkLogCallback;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Lcom/amap/api/navi/FullLinkLogCallback;->onLogCallback(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
