.class public Lfftlib/Complex;
.super Ljava/lang/Object;
.source "Complex.java"


# instance fields
.field private final im:D

.field private final real:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lfftlib/Complex;->real:D

    .line 24
    iput-wide p3, p0, Lfftlib/Complex;->im:D

    return-void
.end method

.method public static plus(Lfftlib/Complex;Lfftlib/Complex;)Lfftlib/Complex;
    .locals 4

    .line 118
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    iget-wide v2, p1, Lfftlib/Complex;->real:D

    add-double/2addr v0, v2

    .line 119
    iget-wide v2, p0, Lfftlib/Complex;->im:D

    iget-wide p0, p1, Lfftlib/Complex;->im:D

    add-double/2addr v2, p0

    .line 120
    new-instance p0, Lfftlib/Complex;

    invoke-direct {p0, v0, v1, v2, v3}, Lfftlib/Complex;-><init>(DD)V

    return-object p0
.end method


# virtual methods
.method public conjugate()Lfftlib/Complex;
    .locals 5

    .line 71
    new-instance v0, Lfftlib/Complex;

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    iget-wide v3, p0, Lfftlib/Complex;->im:D

    neg-double v3, v3

    invoke-direct {v0, v1, v2, v3, v4}, Lfftlib/Complex;-><init>(DD)V

    return-object v0
.end method

.method public cos()Lfftlib/Complex;
    .locals 7

    .line 107
    new-instance v0, Lfftlib/Complex;

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    iget-wide v3, p0, Lfftlib/Complex;->im:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lfftlib/Complex;->real:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v3, v3

    iget-wide v5, p0, Lfftlib/Complex;->im:D

    invoke-static {v5, v6}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lfftlib/Complex;-><init>(DD)V

    return-object v0
.end method

.method public divides(Lfftlib/Complex;)Lfftlib/Complex;
    .locals 0

    .line 92
    invoke-virtual {p1}, Lfftlib/Complex;->reciprocal()Lfftlib/Complex;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfftlib/Complex;->times(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 128
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    .line 129
    :cond_1
    check-cast p1, Lfftlib/Complex;

    .line 130
    iget-wide v1, p0, Lfftlib/Complex;->real:D

    iget-wide v3, p1, Lfftlib/Complex;->real:D

    cmpl-double v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, Lfftlib/Complex;->im:D

    iget-wide v3, p1, Lfftlib/Complex;->im:D

    cmpl-double p1, v1, v3

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public exp()Lfftlib/Complex;
    .locals 7

    .line 97
    new-instance v0, Lfftlib/Complex;

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    iget-wide v3, p0, Lfftlib/Complex;->im:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lfftlib/Complex;->real:D

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    iget-wide v5, p0, Lfftlib/Complex;->im:D

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lfftlib/Complex;-><init>(DD)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 136
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lfftlib/Complex;->im:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public hypot()D
    .locals 4

    .line 33
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    iget-wide v2, p0, Lfftlib/Complex;->im:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public im()D
    .locals 2

    .line 86
    iget-wide v0, p0, Lfftlib/Complex;->im:D

    return-wide v0
.end method

.method public minus(Lfftlib/Complex;)Lfftlib/Complex;
    .locals 6

    .line 51
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    iget-wide v2, p1, Lfftlib/Complex;->real:D

    sub-double/2addr v0, v2

    .line 52
    iget-wide v2, p0, Lfftlib/Complex;->im:D

    iget-wide v4, p1, Lfftlib/Complex;->im:D

    sub-double/2addr v2, v4

    .line 53
    new-instance p1, Lfftlib/Complex;

    invoke-direct {p1, v0, v1, v2, v3}, Lfftlib/Complex;-><init>(DD)V

    return-object p1
.end method

.method public phase()D
    .locals 4

    .line 37
    iget-wide v0, p0, Lfftlib/Complex;->im:D

    iget-wide v2, p0, Lfftlib/Complex;->real:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public plus(Lfftlib/Complex;)Lfftlib/Complex;
    .locals 6

    .line 44
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    iget-wide v2, p1, Lfftlib/Complex;->real:D

    add-double/2addr v0, v2

    .line 45
    iget-wide v2, p0, Lfftlib/Complex;->im:D

    iget-wide v4, p1, Lfftlib/Complex;->im:D

    add-double/2addr v2, v4

    .line 46
    new-instance p1, Lfftlib/Complex;

    invoke-direct {p1, v0, v1, v2, v3}, Lfftlib/Complex;-><init>(DD)V

    return-object p1
.end method

.method public re()D
    .locals 2

    .line 82
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    return-wide v0
.end method

.method public reciprocal()Lfftlib/Complex;
    .locals 8

    .line 76
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    mul-double v2, v0, v0

    iget-wide v4, p0, Lfftlib/Complex;->im:D

    mul-double v6, v4, v4

    add-double/2addr v2, v6

    .line 77
    new-instance v6, Lfftlib/Complex;

    div-double/2addr v0, v2

    neg-double v4, v4

    div-double/2addr v4, v2

    invoke-direct {v6, v0, v1, v4, v5}, Lfftlib/Complex;-><init>(DD)V

    return-object v6
.end method

.method public scale(D)Lfftlib/Complex;
    .locals 5

    .line 66
    new-instance v0, Lfftlib/Complex;

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lfftlib/Complex;->im:D

    mul-double/2addr p1, v3

    invoke-direct {v0, v1, v2, p1, p2}, Lfftlib/Complex;-><init>(DD)V

    return-object v0
.end method

.method public sin()Lfftlib/Complex;
    .locals 7

    .line 102
    new-instance v0, Lfftlib/Complex;

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    iget-wide v3, p0, Lfftlib/Complex;->im:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lfftlib/Complex;->real:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    iget-wide v5, p0, Lfftlib/Complex;->im:D

    invoke-static {v5, v6}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lfftlib/Complex;-><init>(DD)V

    return-object v0
.end method

.method public tan()Lfftlib/Complex;
    .locals 2

    .line 112
    invoke-virtual {p0}, Lfftlib/Complex;->sin()Lfftlib/Complex;

    move-result-object v0

    invoke-virtual {p0}, Lfftlib/Complex;->cos()Lfftlib/Complex;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfftlib/Complex;->divides(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v0

    return-object v0
.end method

.method public times(Lfftlib/Complex;)Lfftlib/Complex;
    .locals 12

    .line 59
    iget-wide v0, p0, Lfftlib/Complex;->real:D

    iget-wide v2, p1, Lfftlib/Complex;->real:D

    mul-double v4, v0, v2

    iget-wide v6, p0, Lfftlib/Complex;->im:D

    iget-wide v8, p1, Lfftlib/Complex;->im:D

    mul-double v10, v6, v8

    sub-double/2addr v4, v10

    mul-double/2addr v0, v8

    mul-double/2addr v6, v2

    add-double/2addr v0, v6

    .line 61
    new-instance p1, Lfftlib/Complex;

    invoke-direct {p1, v4, v5, v0, v1}, Lfftlib/Complex;-><init>(DD)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 29
    invoke-virtual {p0}, Lfftlib/Complex;->hypot()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lfftlib/Complex;->real:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lfftlib/Complex;->im:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hypot: %s, complex: %s+%si"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
