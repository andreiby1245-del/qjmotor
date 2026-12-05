.class public final Lcom/amap/api/col/3nsl/gt;
.super Ljava/lang/Object;
.source "OrientationUtil.java"


# static fields
.field private static a:Ljava/lang/Boolean;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a([F[F)F
    .locals 3

    const/4 v0, 0x3

    .line 39
    new-array v0, v0, [F

    const/16 v1, 0x9

    .line 40
    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v2, p0, p1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 42
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 p0, 0x0

    .line 43
    aget p0, v0, p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_0

    const/high16 p1, 0x43b40000    # 360.0f

    add-float/2addr p0, p1

    :cond_0
    return p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 14
    sget-object v0, Lcom/amap/api/col/3nsl/gt;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/gr;->a(Landroid/content/Context;I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 18
    sput-object p0, Lcom/amap/api/col/3nsl/gt;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 23
    sget-object v0, Lcom/amap/api/col/3nsl/gt;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/gt;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gr;->a(Landroid/content/Context;I)Z

    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/gr;->a(Landroid/content/Context;I)Z

    move-result p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/gt;->b:Ljava/lang/Boolean;

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/gr;->a(Landroid/content/Context;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/gt;->b:Ljava/lang/Boolean;

    .line 34
    :goto_1
    sget-object p0, Lcom/amap/api/col/3nsl/gt;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
