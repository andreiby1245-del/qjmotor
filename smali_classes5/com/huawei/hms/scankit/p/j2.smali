.class public Lcom/huawei/hms/scankit/p/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field public l:Lcom/huawei/hms/scankit/p/p;

.field public m:[F

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F


# direct methods
.method public constructor <init>(ZFFFFFFFFFF)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 47
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j2;->m:[F

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->n:F

    .line 49
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->o:F

    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->p:I

    .line 51
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->q:I

    .line 52
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->r:I

    .line 53
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->s:I

    .line 54
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->t:I

    .line 55
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->u:I

    .line 56
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->v:F

    .line 61
    iput p2, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    .line 62
    iput p3, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    .line 63
    iput p4, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    .line 64
    iput p5, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    .line 66
    iput p6, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    .line 67
    iput p7, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    .line 68
    iput p11, p0, Lcom/huawei/hms/scankit/p/j2;->k:F

    if-eqz p1, :cond_0

    .line 70
    iput p8, p0, Lcom/huawei/hms/scankit/p/j2;->g:F

    .line 71
    iput p9, p0, Lcom/huawei/hms/scankit/p/j2;->h:F

    .line 72
    iput p10, p0, Lcom/huawei/hms/scankit/p/j2;->j:F

    return-void

    .line 74
    :cond_0
    iput p10, p0, Lcom/huawei/hms/scankit/p/j2;->i:F

    .line 75
    iput p9, p0, Lcom/huawei/hms/scankit/p/j2;->j:F

    return-void
.end method

.method private a(FII)F
    .locals 1

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    add-int/lit8 p3, p3, -0x1

    int-to-float p2, p3

    cmpg-float p3, p1, p2

    if-gez p3, :cond_1

    return p1

    :cond_1
    return p2
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 600
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->o:F

    return v0
.end method

.method public a(Lcom/huawei/hms/scankit/p/j2;)I
    .locals 2

    .line 173
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result p1

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v1

    add-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public a(FF)V
    .locals 1

    .line 434
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    .line 435
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    .line 436
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    .line 437
    iget p1, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    return-void
.end method

.method public a(IIFF)V
    .locals 4

    .line 283
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    add-float/2addr v0, p3

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    .line 284
    iget v1, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    add-float/2addr v1, p4

    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    .line 286
    iget v3, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    :cond_0
    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    .line 289
    iget v2, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    .line 291
    :cond_1
    iget v1, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    add-float/2addr v1, p3

    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    .line 292
    iget v1, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    add-float/2addr v1, p4

    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    const/4 v1, 0x0

    .line 293
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hms/scankit/p/j2;->a(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    .line 294
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hms/scankit/p/j2;->a(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    .line 295
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    invoke-direct {p0, v0, v1, p2}, Lcom/huawei/hms/scankit/p/j2;->a(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    .line 296
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    invoke-direct {p0, v0, v1, p2}, Lcom/huawei/hms/scankit/p/j2;->a(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    .line 297
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    iget v1, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    add-float/2addr v1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p3

    cmpl-float p3, v1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz p3, :cond_2

    sub-float/2addr p1, v1

    sub-float/2addr p1, v0

    .line 298
    iput p1, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    .line 300
    :cond_2
    iget p1, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    iget p3, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    add-float/2addr p3, p1

    int-to-float p2, p2

    sub-float/2addr p2, p4

    cmpl-float p3, p3, p2

    if-ltz p3, :cond_3

    sub-float/2addr p2, v1

    sub-float/2addr p2, p1

    .line 301
    iput p2, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    :cond_3
    return-void
.end method

.method public b()F
    .locals 1

    .line 159
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->n:F

    return v0
.end method

.method public b(FF)V
    .locals 3

    const/4 v0, 0x0

    .line 305
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    .line 306
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    .line 307
    iput p1, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    .line 308
    iput p2, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p1, v1

    .line 310
    iput v2, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    div-float v1, p2, v1

    .line 311
    iput v1, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    .line 312
    iput p1, p0, Lcom/huawei/hms/scankit/p/j2;->g:F

    .line 313
    iput p2, p0, Lcom/huawei/hms/scankit/p/j2;->h:F

    .line 314
    iput v0, p0, Lcom/huawei/hms/scankit/p/j2;->j:F

    return-void
.end method

.method public c()F
    .locals 1

    .line 78
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->d:F

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16
    check-cast p1, Lcom/huawei/hms/scankit/p/j2;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/j2;->a(Lcom/huawei/hms/scankit/p/j2;)I

    move-result p1

    return p1
.end method

.method public d()F
    .locals 1

    .line 66
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->a:F

    return v0
.end method

.method public e()F
    .locals 1

    .line 70
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->b:F

    return v0
.end method

.method public f()F
    .locals 1

    .line 74
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->c:F

    return v0
.end method

.method public g()F
    .locals 1

    .line 98
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->k:F

    return v0
.end method

.method public h()F
    .locals 1

    .line 90
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->i:F

    return v0
.end method

.method public i()F
    .locals 1

    .line 94
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->j:F

    return v0
.end method

.method public j()F
    .locals 1

    .line 82
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->e:F

    return v0
.end method

.method public k()F
    .locals 1

    .line 86
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->f:F

    return v0
.end method

.method public l()F
    .locals 1

    .line 102
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->h:F

    return v0
.end method

.method public m()F
    .locals 1

    .line 106
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->g:F

    return v0
.end method

.method public n()F
    .locals 1

    .line 167
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->v:F

    return v0
.end method
