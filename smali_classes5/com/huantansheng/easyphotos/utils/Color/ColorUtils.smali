.class public Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;
.super Ljava/lang/Object;
.source "ColorUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isBlackColor(I)Z
    .locals 1

    .line 16
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->toGrey(I)I

    move-result p0

    const/16 v0, 0x32

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isWhiteColor(I)Z
    .locals 1

    .line 34
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->toGrey(I)I

    move-result p0

    const/16 v0, 0xc8

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static toGrey(I)I
    .locals 3

    and-int/lit16 v0, p0, 0xff

    const v1, 0xff00

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x8

    const/high16 v2, 0xff0000

    and-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x26

    mul-int/lit8 v1, v1, 0x4b

    add-int/2addr p0, v1

    mul-int/lit8 v0, v0, 0xf

    add-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x7

    return p0
.end method
