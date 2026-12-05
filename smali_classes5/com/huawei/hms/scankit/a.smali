.class public Lcom/huawei/hms/scankit/a;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/v6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/f5;

.field private b:Lcom/huawei/hms/scankit/d;

.field private final c:I

.field private d:Lcom/huawei/hms/scankit/a$a;

.field private e:Landroid/content/Context;

.field private final f:Lcom/huawei/hms/scankit/p/j0;

.field private final g:Lcom/huawei/hms/scankit/ViewfinderView;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/huawei/hms/scankit/p/e5;

.field private l:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/huawei/hms/scankit/ViewfinderView;Lcom/huawei/hms/scankit/p/f5;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/scankit/p/j0;Landroid/graphics/Rect;IZZ)V
    .locals 8

    .line 86
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 87
    iput-object p2, p0, Lcom/huawei/hms/scankit/a;->g:Lcom/huawei/hms/scankit/ViewfinderView;

    .line 88
    iput-object p3, p0, Lcom/huawei/hms/scankit/a;->a:Lcom/huawei/hms/scankit/p/f5;

    move/from16 p2, p9

    .line 89
    iput p2, p0, Lcom/huawei/hms/scankit/a;->c:I

    .line 90
    iput-object p1, p0, Lcom/huawei/hms/scankit/a;->e:Landroid/content/Context;

    .line 92
    new-instance v0, Lcom/huawei/hms/scankit/d;

    move-object v7, p0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/d;-><init>(Landroid/content/Context;Lcom/huawei/hms/scankit/p/j0;Lcom/huawei/hms/scankit/a;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/scankit/p/v6;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    move-object/from16 p1, p8

    .line 93
    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/d;->a(Landroid/graphics/Rect;)V

    .line 94
    iget-object p1, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    move/from16 p2, p11

    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/d;->a(Z)V

    .line 95
    iget-object p1, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    move/from16 p1, p10

    .line 96
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/a;->l:Z

    .line 97
    new-instance p1, Lcom/huawei/hms/scankit/j;

    iget-object p2, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    invoke-direct {p1, p2}, Lcom/huawei/hms/scankit/j;-><init>(Lcom/huawei/hms/scankit/d;)V

    invoke-virtual {p7, p1}, Lcom/huawei/hms/scankit/p/j0;->a(Lcom/huawei/hms/scankit/p/j0$d;)V

    .line 99
    sget-object p1, Lcom/huawei/hms/scankit/a$a;->b:Lcom/huawei/hms/scankit/a$a;

    iput-object p1, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    .line 101
    iput-object p7, p0, Lcom/huawei/hms/scankit/a;->f:Lcom/huawei/hms/scankit/p/j0;

    .line 102
    invoke-virtual {p7}, Lcom/huawei/hms/scankit/p/j0;->p()V

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "start preview time:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "scan-time"

    invoke-static {p2, p1}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/a;->f()V

    const/4 p1, 0x0

    .line 105
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/v5;->a(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/ml/scan/HmsScan;

    return-void
.end method

.method private b(Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/u6;
    .locals 7

    .line 198
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/i8;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/huawei/hms/scankit/a;->f:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0;->e()Landroid/graphics/Point;

    move-result-object v1

    .line 206
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_0

    int-to-float v2, v2

    mul-float/2addr v2, v5

    .line 207
    iget v6, v1, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    int-to-float v3, v3

    mul-float/2addr v3, v5

    .line 208
    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 210
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    mul-float/2addr v5, v2

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v5, v2

    .line 211
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    mul-float/2addr p1, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    mul-float/2addr v2, v5

    .line 213
    iget v6, v1, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    int-to-float v3, v3

    mul-float/2addr v3, v5

    .line 214
    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 216
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    mul-float/2addr v5, v2

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v5, v2

    .line 217
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    mul-float/2addr p1, v3

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    .line 219
    new-instance v0, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v0, v5, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/e5;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/huawei/hms/scankit/a;->k:Lcom/huawei/hms/scankit/p/e5;

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/u6;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->g:Lcom/huawei/hms/scankit/ViewfinderView;

    if-eqz v0, :cond_0

    .line 186
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/a;->b(Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    .line 187
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->g:Lcom/huawei/hms/scankit/ViewfinderView;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/ViewfinderView;->a(Lcom/huawei/hms/scankit/p/u6;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 256
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/a;->i:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->k:Lcom/huawei/hms/scankit/p/e5;

    if-eqz v0, :cond_0

    .line 255
    invoke-interface {v0}, Lcom/huawei/hms/scankit/p/e5;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/huawei/hms/scankit/a;->c:I

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 221
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/a;->j:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/a;->h:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/a;->i:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/a;->j:Z

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/scankit/a$a;->c:Lcom/huawei/hms/scankit/a$a;

    iput-object v0, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->f:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0;->q()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/d;->a()Landroid/os/Handler;

    move-result-object v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_quit:I

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/d;->b()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    const-string v0, "CaptureHandler"

    const-string v1, "quitSynchronously   wait interrupt"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/scankit/a;->b:Lcom/huawei/hms/scankit/d;

    .line 14
    sget v0, Lcom/huawei/hms/scankit/R$id;->scankit_decode_succeeded:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    sget v0, Lcom/huawei/hms/scankit/R$id;->scankit_decode_failed:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    sget-object v1, Lcom/huawei/hms/scankit/a$a;->b:Lcom/huawei/hms/scankit/a$a;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hms/scankit/a$a;->a:Lcom/huawei/hms/scankit/a$a;

    iput-object v0, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/scankit/a;->f:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0;->o()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_restart_preview:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/a;->f()V

    return-void

    .line 3
    :cond_0
    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_decode_succeeded:I

    if-ne v0, v1, :cond_5

    .line 4
    sget-object v0, Lcom/huawei/hms/scankit/a$a;->b:Lcom/huawei/hms/scankit/a$a;

    iput-object v0, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    .line 6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, [Lcom/huawei/hms/ml/scan/HmsScan;

    if-eqz v1, :cond_6

    .line 8
    check-cast v0, [Lcom/huawei/hms/ml/scan/HmsScan;

    array-length v1, v0

    const-string v2, "CaptureHandler"

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/huawei/hms/ml/scan/HmsScanBase;->originalValue:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    const-string v3, "scan successful"

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v3, p0, Lcom/huawei/hms/scankit/a;->i:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 11
    const-string v3, "scan successful & return bitmap"

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    const-string v2, "barcode_bitmap"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    .line 17
    const-string v3, "barcode_scaled_factor"

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    if-eqz v2, :cond_1

    .line 18
    array-length p1, v2

    if-lez p1, :cond_1

    .line 19
    array-length p1, v2

    invoke-static {v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/scankit/a;->a:Lcom/huawei/hms/scankit/p/f5;

    invoke-interface {p1, v0, v4, v5}, Lcom/huawei/hms/scankit/p/f5;->a([Lcom/huawei/hms/ml/scan/HmsScan;Landroid/graphics/Bitmap;F)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/a;->a:Lcom/huawei/hms/scankit/p/f5;

    invoke-interface {p1, v0, v4, v5}, Lcom/huawei/hms/scankit/p/f5;->a([Lcom/huawei/hms/ml/scan/HmsScan;Landroid/graphics/Bitmap;F)V

    .line 26
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hms/scankit/a;->l:Z

    if-nez p1, :cond_4

    goto :goto_1

    .line 31
    :cond_3
    const-string p1, "retrieve  HmsScan lenth is 0"

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/a;->f()V

    return-void

    .line 35
    :cond_5
    sget p1, Lcom/huawei/hms/scankit/R$id;->scankit_decode_failed:I

    if-ne v0, p1, :cond_6

    .line 37
    sget-object p1, Lcom/huawei/hms/scankit/a$a;->a:Lcom/huawei/hms/scankit/a$a;

    iput-object p1, p0, Lcom/huawei/hms/scankit/a;->d:Lcom/huawei/hms/scankit/a$a;

    .line 38
    iget-object p1, p0, Lcom/huawei/hms/scankit/a;->f:Lcom/huawei/hms/scankit/p/j0;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j0;->o()V

    :cond_6
    :goto_1
    return-void
.end method
