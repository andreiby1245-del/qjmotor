.class Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;
.super Ljava/lang/Object;
.source "SlaverArithmetic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->a(Ljava/lang/String;)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    return-void
.end method

.method a(I)Z
    .locals 2

    .line 2
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a()V

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method b()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->d()D

    move-result-wide v0

    :goto_0
    const/16 v2, 0x2b

    .line 3
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->d()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x2d

    .line 5
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->d()D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method c()D
    .locals 5

    const/16 v0, 0x2b

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x2d

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v0

    neg-double v0, v0

    return-wide v0

    .line 9
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    const/16 v1, 0x28

    .line 10
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b()D

    move-result-wide v0

    const/16 v2, 0x29

    .line 12
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    goto/16 :goto_2

    .line 13
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    const/16 v2, 0x39

    const/16 v3, 0x2e

    const/16 v4, 0x30

    if-lt v1, v4, :cond_3

    if-le v1, v2, :cond_4

    :cond_3
    if-ne v1, v3, :cond_8

    .line 14
    :cond_4
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    if-lt v1, v4, :cond_5

    if-le v1, v2, :cond_6

    :cond_5
    if-ne v1, v3, :cond_7

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a()V

    goto :goto_0

    .line 17
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_2

    :cond_8
    const/16 v2, 0x61

    if-lt v1, v2, :cond_f

    const/16 v3, 0x7a

    if-gt v1, v3, :cond_f

    .line 19
    :goto_1
    iget v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    if-lt v1, v2, :cond_9

    if-gt v1, v3, :cond_9

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a()V

    goto :goto_1

    .line 22
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v1

    const-string v3, "sqrt"

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_2

    :cond_a
    const-string v3, "sin"

    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    goto :goto_2

    :cond_b
    const-string v3, "cos"

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    goto :goto_2

    :cond_c
    const-string v3, "tan"

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    :goto_2
    const/16 v2, 0x5e

    .line 39
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :cond_d
    return-wide v0

    .line 41
    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method d()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v0

    :goto_0
    const/16 v2, 0x2a

    .line 3
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0xd7

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v2, 0x2f

    .line 5
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xf7

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    return-wide v0

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_3

    div-double/2addr v0, v2

    goto :goto_0

    :cond_3
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    .line 7
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c()D

    move-result-wide v2

    mul-double/2addr v0, v2

    goto :goto_0
.end method
