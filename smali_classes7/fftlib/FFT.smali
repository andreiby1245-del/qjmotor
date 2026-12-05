.class public Lfftlib/FFT;
.super Ljava/lang/Object;
.source "FFT.java"


# static fields
.field private static final SIZE:I = 0x1000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cconvolve([Lfftlib/Complex;[Lfftlib/Complex;)[Lfftlib/Complex;
    .locals 5

    .line 92
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_1

    .line 96
    array-length v0, p0

    .line 99
    invoke-static {p0}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p0

    .line 100
    invoke-static {p1}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p1

    .line 103
    new-array v1, v0, [Lfftlib/Complex;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 105
    aget-object v3, p0, v2

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Lfftlib/Complex;->times(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v1}, Lfftlib/FFT;->ifft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p0

    return-object p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Dimensions don\'t agree"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static convolve([Lfftlib/Complex;[Lfftlib/Complex;)[Lfftlib/Complex;
    .locals 5

    .line 115
    new-instance v0, Lfftlib/Complex;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lfftlib/Complex;-><init>(DD)V

    .line 117
    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lfftlib/Complex;

    const/4 v2, 0x0

    move v3, v2

    .line 118
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-object v4, p0, v3

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 119
    :cond_0
    array-length v3, p0

    :goto_1
    array-length v4, p0

    mul-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_1

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 121
    :cond_1
    array-length p0, p1

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [Lfftlib/Complex;

    .line 122
    :goto_2
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    aput-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 123
    :cond_2
    array-length v2, p1

    :goto_3
    array-length v3, p1

    mul-int/lit8 v3, v3, 0x2

    if-ge v2, v3, :cond_3

    aput-object v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 125
    :cond_3
    invoke-static {v1, p0}, Lfftlib/FFT;->cconvolve([Lfftlib/Complex;[Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p0

    return-object p0
.end method

.method public static fft([DI)[D
    .locals 10

    .line 43
    array-length p1, p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p0

    .line 47
    :cond_0
    new-array v0, p1, [Lfftlib/Complex;

    .line 48
    div-int/lit8 v1, p1, 0x2

    new-array v2, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_1

    .line 50
    new-instance v5, Lfftlib/Complex;

    aget-wide v6, p0, v4

    const-wide/16 v8, 0x0

    invoke-direct {v5, v6, v7, v8, v9}, Lfftlib/Complex;-><init>(DD)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p1

    :goto_1
    if-ge v3, v1, :cond_2

    .line 55
    aget-object v0, p1, v3

    invoke-virtual {v0}, Lfftlib/Complex;->re()D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    aget-object v0, p1, v3

    invoke-virtual {v0}, Lfftlib/Complex;->im()D

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    array-length v0, p0

    int-to-double v6, v0

    div-double/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static fft([Lfftlib/Complex;)[Lfftlib/Complex;
    .locals 10

    .line 8
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 11
    new-array v0, v2, [Lfftlib/Complex;

    aget-object p0, p0, v1

    aput-object p0, v0, v1

    return-object v0

    .line 14
    :cond_0
    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_4

    .line 19
    div-int/lit8 v3, v0, 0x2

    new-array v4, v3, [Lfftlib/Complex;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    mul-int/lit8 v6, v5, 0x2

    .line 21
    aget-object v6, p0, v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v4}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object v5

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_2

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v2

    .line 27
    aget-object v7, p0, v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {v4}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p0

    .line 32
    new-array v2, v0, [Lfftlib/Complex;

    :goto_2
    if-ge v1, v3, :cond_3

    mul-int/lit8 v4, v1, -0x2

    int-to-double v6, v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    int-to-double v8, v0

    div-double/2addr v6, v8

    .line 35
    new-instance v4, Lfftlib/Complex;

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-direct {v4, v8, v9, v6, v7}, Lfftlib/Complex;-><init>(DD)V

    .line 36
    aget-object v6, v5, v1

    aget-object v7, p0, v1

    invoke-virtual {v4, v7}, Lfftlib/Complex;->times(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfftlib/Complex;->plus(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v6

    aput-object v6, v2, v1

    add-int v6, v1, v3

    .line 37
    aget-object v7, v5, v1

    aget-object v8, p0, v1

    invoke-virtual {v4, v8}, Lfftlib/Complex;->times(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v4

    invoke-virtual {v7, v4}, Lfftlib/Complex;->minus(Lfftlib/Complex;)Lfftlib/Complex;

    move-result-object v4

    aput-object v4, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v2

    .line 15
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "n is not a power of 2"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fun(I)D
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-double v0, p0

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getY([D)D
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 147
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_1

    .line 148
    aget-wide v4, p0, v2

    cmpl-double v6, v4, v0

    if-lez v6, :cond_0

    move v3, v2

    move-wide v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "x\uff1a %s \uff0c y: %s"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfftlib/FFT;->log(Ljava/lang/String;)V

    int-to-float p0, v3

    const/high16 v2, 0x45800000    # 4096.0f

    div-float/2addr p0, v2

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v4, "\u9891\u7387\uff1a %sHz"

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfftlib/FFT;->log(Ljava/lang/String;)V

    rsub-int p0, v3, 0x1000

    int-to-float p0, p0

    div-float/2addr p0, v2

    .line 156
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "\u9891\u73872\uff1a %sHz"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfftlib/FFT;->log(Ljava/lang/String;)V

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "\u632f\u5e45\uff1a %s"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfftlib/FFT;->log(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static ifft([Lfftlib/Complex;)[Lfftlib/Complex;
    .locals 7

    .line 62
    array-length v0, p0

    .line 63
    new-array v1, v0, [Lfftlib/Complex;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 67
    aget-object v4, p0, v3

    invoke-virtual {v4}, Lfftlib/Complex;->conjugate()Lfftlib/Complex;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v1}, Lfftlib/FFT;->fft([Lfftlib/Complex;)[Lfftlib/Complex;

    move-result-object p0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    .line 75
    aget-object v3, p0, v1

    invoke-virtual {v3}, Lfftlib/Complex;->conjugate()Lfftlib/Complex;

    move-result-object v3

    aput-object v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v2, v0, :cond_2

    .line 80
    aget-object v1, p0, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v5, v0

    div-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lfftlib/Complex;->scale(D)Lfftlib/Complex;

    move-result-object v1

    aput-object v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 1

    .line 162
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static show([Lfftlib/Complex;Ljava/lang/String;)V
    .locals 2

    .line 130
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 131
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "-------------------"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x1000

    if-ge p1, v0, :cond_0

    .line 133
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    aget-object v1, p0, p1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 135
    :cond_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->println()V

    return-void
.end method
