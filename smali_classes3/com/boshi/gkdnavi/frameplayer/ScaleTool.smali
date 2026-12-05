.class public Lcom/boshi/gkdnavi/frameplayer/ScaleTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScaledPosition(IIIILcom/boshi/gkdnavi/frameplayer/ScaleTool$ScaleType;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p4, v0, :cond_1

    mul-int p4, p2, p1

    mul-int v0, p3, p0

    if-ge p4, v0, :cond_0

    .line 14
    div-int/2addr p4, p0

    sub-int p0, p3, p4

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p3, p0

    goto :goto_0

    :cond_0
    if-le p4, v0, :cond_1

    .line 19
    div-int/2addr v0, p1

    sub-int p0, p2, v0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    move v2, v1

    move v1, p0

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    .line 32
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, p0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method
