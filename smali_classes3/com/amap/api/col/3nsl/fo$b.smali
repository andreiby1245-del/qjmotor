.class public final Lcom/amap/api/col/3nsl/fo$b;
.super Ljava/lang/Object;
.source "PoiSearch.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/fo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/amap/api/navi/model/search/LatLonPoint;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 185
    iput v0, p0, Lcom/amap/api/col/3nsl/fo$b;->d:I

    const/16 v1, 0x14

    .line 186
    iput v1, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    const/4 v1, 0x0

    .line 187
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    .line 188
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    .line 190
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/fo$b;->i:Z

    .line 219
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    .line 220
    iput-object p2, p0, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    .line 221
    iput-object p3, p0, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    return-void
.end method

.method private a()Lcom/amap/api/col/3nsl/fo$b;
    .locals 4

    .line 523
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 525
    const-string v1, "PoiSearch"

    const-string v2, "queryclone"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    :goto_0
    new-instance v0, Lcom/amap/api/col/3nsl/fo$b;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/fo$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget v1, p0, Lcom/amap/api/col/3nsl/fo$b;->d:I

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->a(I)V

    .line 529
    iget v1, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->b(I)V

    .line 530
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->a(Z)V

    .line 531
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->b(Z)V

    .line 532
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->a(Ljava/lang/String;)V

    .line 533
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fo$b;->j:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->a(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 534
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/fo$b;->i:Z

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fo$b;->c(Z)V

    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 302
    iput p1, p0, Lcom/amap/api/col/3nsl/fo$b;->d:I

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fo$b;->j:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 338
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    return-void
.end method

.method private b(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/16 p1, 0x14

    .line 313
    iput p1, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-le p1, v0, :cond_1

    .line 315
    iput v0, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    return-void

    .line 317
    :cond_1
    iput p1, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 358
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    return-void
.end method

.method private c(Z)V
    .locals 0

    .line 388
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/fo$b;->i:Z

    return-void
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 181
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/fo$b;->a()Lcom/amap/api/col/3nsl/fo$b;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 468
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 471
    :cond_2
    check-cast p1, Lcom/amap/api/col/3nsl/fo$b;

    .line 472
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 473
    iget-object v2, p1, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    return v1

    .line 476
    :cond_3
    iget-object v3, p1, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 479
    :cond_4
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    .line 480
    iget-object v2, p1, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    return v1

    .line 483
    :cond_5
    iget-object v3, p1, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 486
    :cond_6
    iget v2, p0, Lcom/amap/api/col/3nsl/fo$b;->d:I

    iget v3, p1, Lcom/amap/api/col/3nsl/fo$b;->d:I

    if-eq v2, v3, :cond_7

    return v1

    .line 489
    :cond_7
    iget v2, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    iget v3, p1, Lcom/amap/api/col/3nsl/fo$b;->e:I

    if-eq v2, v3, :cond_8

    return v1

    .line 492
    :cond_8
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    if-nez v2, :cond_9

    .line 493
    iget-object v2, p1, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    if-eqz v2, :cond_a

    return v1

    .line 496
    :cond_9
    iget-object v3, p1, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 500
    :cond_a
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    if-nez v2, :cond_b

    .line 501
    iget-object v2, p1, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    if-eqz v2, :cond_c

    return v1

    .line 504
    :cond_b
    iget-object v3, p1, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    .line 508
    :cond_c
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    iget-boolean v3, p1, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    if-eq v2, v3, :cond_d

    return v1

    .line 511
    :cond_d
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    if-eq v2, p1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 442
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fo$b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 443
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 444
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/fo$b;->f:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 445
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/fo$b;->g:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 446
    iget v2, p0, Lcom/amap/api/col/3nsl/fo$b;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 447
    iget v2, p0, Lcom/amap/api/col/3nsl/fo$b;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 448
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->a:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 449
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fo$b;->h:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method
