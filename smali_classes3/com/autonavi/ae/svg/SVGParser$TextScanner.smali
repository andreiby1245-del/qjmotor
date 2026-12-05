.class Lcom/autonavi/ae/svg/SVGParser$TextScanner;
.super Ljava/lang/Object;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TextScanner"
.end annotation


# instance fields
.field input:Ljava/lang/String;

.field inputLength:I

.field private numberParser:Lcom/autonavi/ae/svg/NumberParser;

.field position:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3270
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3271
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    .line 3272
    new-instance v0, Lcom/autonavi/ae/svg/NumberParser;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/NumberParser;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->numberParser:Lcom/autonavi/ae/svg/NumberParser;

    .line 3275
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    .line 3276
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    return-void
.end method


# virtual methods
.method advanceChar()I
    .locals 3

    .line 3405
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3408
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    if-ge v0, v1, :cond_1

    .line 3409
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method ahead()Ljava/lang/String;
    .locals 3

    .line 3487
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->isWhitespace(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    goto :goto_0

    .line 3490
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3491
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    return-object v1
.end method

.method checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3380
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 3381
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFlag()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method checkedNextFloat(F)F
    .locals 0

    .line 3331
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 3334
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 3335
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result p1

    return p1
.end method

.method checkedNextFloat(Ljava/lang/Boolean;)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 3343
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 3344
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result p1

    return p1
.end method

.method consume(C)Z
    .locals 3

    .line 3386
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3388
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :cond_1
    return p1
.end method

.method consume(Ljava/lang/String;)Z
    .locals 4

    .line 3395
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 3396
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3398
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :cond_1
    return p1
.end method

.method empty()Z
    .locals 2

    .line 3280
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method hasLetter()Z
    .locals 3

    .line 3518
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 3521
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-lt v0, v1, :cond_1

    const/16 v1, 0x7a

    if-le v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x41

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method isEOL(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method isWhitespace(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method nextChar()Ljava/lang/Integer;
    .locals 3

    .line 3349
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method nextFlag()Ljava/lang/Boolean;
    .locals 4

    .line 3363
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 3366
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/16 v3, 0x31

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_1

    return-object v2

    .line 3370
    :cond_1
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 3371
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method nextFloat()F
    .locals 4

    .line 3312
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->numberParser:Lcom/autonavi/ae/svg/NumberParser;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v3, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/ae/svg/NumberParser;->parseNumber(Ljava/lang/String;II)F

    move-result v0

    .line 3313
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3314
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->numberParser:Lcom/autonavi/ae/svg/NumberParser;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/NumberParser;->getEndPos()I

    move-result v1

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :cond_0
    return v0
.end method

.method nextFunction()Ljava/lang/String;
    .locals 5

    .line 3462
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3465
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3468
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_0
    const/16 v3, 0x61

    if-lt v2, v3, :cond_1

    const/16 v3, 0x7a

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x41

    if-lt v2, v3, :cond_3

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->advanceChar()I

    move-result v2

    goto :goto_0

    .line 3472
    :cond_3
    iget v3, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :goto_1
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->advanceChar()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v4, 0x28

    if-ne v2, v4, :cond_5

    .line 3476
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3477
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3479
    :cond_5
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    return-object v1
.end method

.method nextLength()Lcom/autonavi/ae/svg/SVG$Length;
    .locals 3

    .line 3353
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextFloat()F

    move-result v0

    .line 3354
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3357
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextUnit()Lcom/autonavi/ae/svg/SVG$Unit;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3358
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    sget-object v2, Lcom/autonavi/ae/svg/SVG$Unit;->px:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v0, v2}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    return-object v1

    :cond_1
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v2, v0, v1}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    return-object v2
.end method

.method nextQuotedString()Ljava/lang/String;
    .locals 5

    .line 3527
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3530
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3531
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    return-object v1

    .line 3536
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->advanceChar()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-ne v3, v2, :cond_1

    :cond_2
    if-ne v3, v4, :cond_3

    .line 3540
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    return-object v1

    .line 3543
    :cond_3
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3544
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method nextToken()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 3414
    invoke-virtual {p0, v0, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method nextToken(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 3418
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method nextToken(CZ)Ljava/lang/String;
    .locals 3

    .line 3426
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3429
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez p2, :cond_1

    .line 3430
    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    if-eq v0, p1, :cond_4

    .line 3431
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3433
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->advanceChar()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-eq v1, p1, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p0, v1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->isWhitespace(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 3436
    :cond_3
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget p2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method nextTokenWithWhitespace(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 3422
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->nextToken(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method nextUnit()Lcom/autonavi/ae/svg/SVG$Unit;
    .locals 4

    .line 3496
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3499
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_1

    .line 3501
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3502
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    return-object v0

    .line 3503
    :cond_1
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    add-int/lit8 v2, v2, -0x2

    if-le v0, v2, :cond_2

    return-object v1

    .line 3507
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Unit;

    move-result-object v0

    .line 3508
    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method nextWord()Ljava/lang/String;
    .locals 7

    .line 3444
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3447
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3448
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7a

    const/16 v4, 0x5a

    const/16 v5, 0x61

    const/16 v6, 0x41

    if-lt v2, v6, :cond_1

    if-le v2, v4, :cond_2

    :cond_1
    if-lt v2, v5, :cond_5

    if-gt v2, v3, :cond_5

    .line 3450
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->advanceChar()I

    move-result v1

    if-lt v1, v6, :cond_3

    if-le v1, v4, :cond_2

    :cond_3
    if-lt v1, v5, :cond_4

    if-gt v1, v3, :cond_4

    goto :goto_0

    .line 3453
    :cond_4
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3455
    :cond_5
    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    return-object v1
.end method

.method possibleNextFloat()F
    .locals 4

    .line 3321
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipCommaWhitespace()Z

    .line 3322
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->numberParser:Lcom/autonavi/ae/svg/NumberParser;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v3, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/ae/svg/NumberParser;->parseNumber(Ljava/lang/String;II)F

    move-result v0

    .line 3323
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3324
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->numberParser:Lcom/autonavi/ae/svg/NumberParser;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/NumberParser;->getEndPos()I

    move-result v1

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    :cond_0
    return v0
.end method

.method restOfText()Ljava/lang/String;
    .locals 2

    .line 3551
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3554
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3555
    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    iput v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3556
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method skipCommaWhitespace()Z
    .locals 3

    .line 3299
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    .line 3300
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 3302
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    .line 3305
    :cond_1
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    .line 3306
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->skipWhitespace()V

    return v1
.end method

.method skipWhitespace()V
    .locals 2

    .line 3288
    :goto_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    iget v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->inputLength:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3289
    iget v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;->position:I

    goto :goto_0

    :cond_0
    return-void
.end method
