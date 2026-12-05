.class public Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;
.super Ljava/lang/Object;
.source "ButtonDelayUtil.java"


# static fields
.field private static final MIN_CLICK_DELAY_TIME:I = 0x3e8

.field private static lastClickTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isFastClick()Z
    .locals 6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 22
    sget-wide v2, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->lastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    sput-wide v0, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->lastClickTime:J

    return v2
.end method
