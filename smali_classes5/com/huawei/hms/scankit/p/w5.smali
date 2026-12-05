.class public Lcom/huawei/hms/scankit/p/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:I

.field private h:J

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:J

.field private q:I

.field private r:Lcom/huawei/hms/scankit/p/f4;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    iput v0, p0, Lcom/huawei/hms/scankit/p/w5;->a:F

    const/16 v1, 0xff

    .line 117
    iput v1, p0, Lcom/huawei/hms/scankit/p/w5;->d:I

    const/4 v2, 0x0

    .line 122
    iput v2, p0, Lcom/huawei/hms/scankit/p/w5;->e:F

    .line 127
    iput v2, p0, Lcom/huawei/hms/scankit/p/w5;->f:F

    const/4 v2, 0x0

    .line 164
    iput v2, p0, Lcom/huawei/hms/scankit/p/w5;->q:I

    .line 174
    iput v0, p0, Lcom/huawei/hms/scankit/p/w5;->k:F

    .line 175
    iput v1, p0, Lcom/huawei/hms/scankit/p/w5;->g:I

    if-eqz p1, :cond_0

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/huawei/hms/scankit/p/w5;->n:I

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/hms/scankit/p/w5;->o:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->g:I

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 805
    iput p1, p0, Lcom/huawei/hms/scankit/p/w5;->a:F

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 480
    iput p1, p0, Lcom/huawei/hms/scankit/p/w5;->g:I

    return-void
.end method

.method public a(JFFJLcom/huawei/hms/scankit/p/f4;)V
    .locals 1

    .line 293
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->n:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, p0, Lcom/huawei/hms/scankit/p/w5;->l:F

    .line 294
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->o:I

    int-to-float v0, v0

    sub-float/2addr p4, v0

    iput p4, p0, Lcom/huawei/hms/scankit/p/w5;->m:F

    .line 295
    iput p3, p0, Lcom/huawei/hms/scankit/p/w5;->i:F

    .line 296
    iput p4, p0, Lcom/huawei/hms/scankit/p/w5;->j:F

    .line 297
    iput-wide p1, p0, Lcom/huawei/hms/scankit/p/w5;->p:J

    .line 298
    iput-wide p5, p0, Lcom/huawei/hms/scankit/p/w5;->h:J

    .line 299
    iput-object p7, p0, Lcom/huawei/hms/scankit/p/w5;->r:Lcom/huawei/hms/scankit/p/f4;

    return-void
.end method

.method public a(J)Z
    .locals 5

    .line 942
    iget-wide v0, p0, Lcom/huawei/hms/scankit/p/w5;->h:J

    sub-long/2addr p1, v0

    .line 943
    iget-wide v0, p0, Lcom/huawei/hms/scankit/p/w5;->p:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    mul-long v0, p1, p1

    .line 947
    iget v2, p0, Lcom/huawei/hms/scankit/p/w5;->l:F

    iget v3, p0, Lcom/huawei/hms/scankit/p/w5;->e:F

    long-to-float v4, p1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget v3, p0, Lcom/huawei/hms/scankit/p/w5;->b:F

    long-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p0, Lcom/huawei/hms/scankit/p/w5;->i:F

    .line 948
    iget v1, p0, Lcom/huawei/hms/scankit/p/w5;->m:F

    iget v2, p0, Lcom/huawei/hms/scankit/p/w5;->f:F

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/hms/scankit/p/w5;->c:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/huawei/hms/scankit/p/w5;->j:F

    .line 949
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/w5;->r:Lcom/huawei/hms/scankit/p/f4;

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hms/scankit/p/f4;->a(Lcom/huawei/hms/scankit/p/w5;J)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->q:I

    return v0
.end method

.method public b(F)V
    .locals 0

    .line 552
    iput p1, p0, Lcom/huawei/hms/scankit/p/w5;->k:F

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 389
    iput p1, p0, Lcom/huawei/hms/scankit/p/w5;->q:I

    return-void
.end method

.method public c()F
    .locals 1

    .line 208
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->i:F

    return v0
.end method

.method public d()F
    .locals 1

    .line 217
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->j:F

    return v0
.end method

.method public e()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->d:I

    return v0
.end method

.method public f()F
    .locals 1

    .line 154
    iget v0, p0, Lcom/huawei/hms/scankit/p/w5;->k:F

    return v0
.end method
