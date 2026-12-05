.class public final Lcom/example/mylibrary/base/base/other/DoubleClickHelper;
.super Ljava/lang/Object;
.source "DoubleClickHelper.java"


# static fields
.field private static final TIME_ARRAY:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [J

    sput-object v0, Lcom/example/mylibrary/base/base/other/DoubleClickHelper;->TIME_ARRAY:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isOnDoubleClick()Z
    .locals 1

    const/16 v0, 0x5dc

    .line 21
    invoke-static {v0}, Lcom/example/mylibrary/base/base/other/DoubleClickHelper;->isOnDoubleClick(I)Z

    move-result v0

    return v0
.end method

.method public static isOnDoubleClick(I)Z
    .locals 8

    .line 28
    sget-object v0, Lcom/example/mylibrary/base/base/other/DoubleClickHelper;->TIME_ARRAY:[J

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    aput-wide v4, v0, v1

    .line 30
    aget-wide v0, v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, p0

    sub-long/2addr v4, v6

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    return v2

    :cond_0
    return v3
.end method
