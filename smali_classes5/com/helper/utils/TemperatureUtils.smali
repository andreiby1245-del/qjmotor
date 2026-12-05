.class public final Lcom/helper/utils/TemperatureUtils;
.super Ljava/lang/Object;
.source "TemperatureUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cToF(F)F
    .locals 1

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr p0, v0

    return p0
.end method

.method public static cToK(F)F
    .locals 1

    const v0, 0x43889333    # 273.15f

    add-float/2addr p0, v0

    return p0
.end method

.method public static fToC(F)F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr p0, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static fToK(F)F
    .locals 1

    const v0, 0x437f5f4a

    add-float/2addr p0, v0

    return p0
.end method

.method public static kToC(F)F
    .locals 1

    const v0, 0x43889333    # 273.15f

    sub-float/2addr p0, v0

    return p0
.end method

.method public static kToF(F)F
    .locals 1

    const v0, 0x43e5d5c3

    sub-float/2addr p0, v0

    return p0
.end method
