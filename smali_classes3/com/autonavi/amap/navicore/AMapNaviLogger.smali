.class public Lcom/autonavi/amap/navicore/AMapNaviLogger;
.super Ljava/lang/Object;
.source "AMapNaviLogger.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addErrorArrayLog([Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 64
    invoke-static {v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static addErrorLog(Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-static {p0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static addInfoArrayLog([Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 40
    invoke-static {v2}, Lcom/amap/api/navi/core/d;->a(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static addInfoLog(Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/amap/api/navi/core/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static addTrackLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-static {p0, p1}, Lcom/amap/api/navi/core/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native destroy()V
.end method

.method public static native flush()V
.end method

.method public static native getTreadId()Ljava/lang/String;
.end method

.method public static native nativeInit()V
.end method
