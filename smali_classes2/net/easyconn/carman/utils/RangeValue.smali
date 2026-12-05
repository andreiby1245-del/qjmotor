.class public Lnet/easyconn/carman/utils/RangeValue;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(DDD)D
    .locals 1

    cmpl-double v0, p0, p4

    if-lez v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static get(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p0

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static get(III)I
    .locals 0

    if-le p0, p2, :cond_0

    return p0

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
