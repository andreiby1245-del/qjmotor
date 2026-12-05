.class public Lcom/boshi/camera/novatek/util/AntiShakeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isInvalidClick(Landroid/view/View;)Z
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {p0, v0, v1}, Lcom/boshi/camera/novatek/util/AntiShakeUtils;->isInvalidClick(Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public static isInvalidClick(Landroid/view/View;J)Z
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    sget v2, Lcom/ligo/resource/R$id;->last_click_time:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 6
    sget p1, Lcom/ligo/resource/R$id;->last_click_time:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v3

    .line 9
    :cond_0
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    .line 12
    sget p1, Lcom/ligo/resource/R$id;->last_click_time:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return v3
.end method
