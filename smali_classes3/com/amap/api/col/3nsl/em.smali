.class public final Lcom/amap/api/col/3nsl/em;
.super Landroid/view/View;
.source "WaterMarkerView.java"


# instance fields
.field private A:Z

.field private B:Z

.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Bitmap;

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Paint;

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Landroid/content/Context;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 135
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->i:Z

    .line 48
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->j:I

    .line 49
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 50
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->l:I

    const/16 v1, 0xa

    .line 51
    iput v1, p0, Lcom/amap/api/col/3nsl/em;->m:I

    .line 52
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->n:I

    .line 56
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    .line 57
    iput v1, p0, Lcom/amap/api/col/3nsl/em;->p:I

    const/16 v1, 0x8

    .line 58
    iput v1, p0, Lcom/amap/api/col/3nsl/em;->q:I

    .line 59
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->r:Z

    .line 62
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->s:Z

    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    .line 68
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->v:Z

    .line 69
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->w:I

    .line 70
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->x:I

    const/4 v2, 0x0

    .line 78
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->y:F

    .line 79
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->z:F

    .line 80
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/em;->A:Z

    .line 83
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->B:Z

    const/4 v0, 0x0

    .line 144
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3nsl/em;->t:Landroid/content/Context;

    .line 145
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ds;->a(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "ap.data"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 146
    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3nsl/em;->f:Landroid/graphics/Bitmap;

    .line 147
    sget v4, Lcom/amap/api/col/3nsl/x;->b:F

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 150
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ds;->a(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "ap1.data"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3nsl/em;->g:Landroid/graphics/Bitmap;

    .line 153
    sget v4, Lcom/amap/api/col/3nsl/x;->b:F

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    .line 155
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 156
    iget-object v3, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 157
    iget-object v3, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/amap/api/col/3nsl/em;->j:I

    .line 159
    iget-object v3, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    iget-object v1, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    iget-object v1, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/icon_web_day.data"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/icon_web_night.data"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    .line 167
    invoke-static {}, Lcom/amap/api/col/3nsl/dw;->a()Lcom/amap/api/col/3nsl/dw;

    move-result-object p1

    new-instance v1, Lcom/amap/api/col/3nsl/em$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/em$1;-><init>(Lcom/amap/api/col/3nsl/em;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/dw;->a(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 219
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 227
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v1, v0

    .line 215
    :goto_1
    :try_start_4
    const-string v2, "WaterMarkerView"

    const-string v3, "create"

    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v0, :cond_1

    .line 219
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 227
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return-void

    :catchall_5
    move-exception p1

    if-eqz v0, :cond_3

    .line 219
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    .line 227
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    :cond_4
    :goto_5
    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/em;)Landroid/content/Context;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/amap/api/col/3nsl/em;->t:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/em;)Landroid/graphics/Bitmap;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/em;)Landroid/graphics/Bitmap;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private e()Landroid/graphics/Bitmap;
    .locals 1

    .line 244
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->B:Z

    if-eqz v0, :cond_0

    .line 245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 250
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->i:Z

    if-eqz v0, :cond_2

    .line 251
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    return-object v0

    .line 256
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    return-object v0

    .line 259
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private f()V
    .locals 3

    .line 417
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 418
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/em;->v:Z

    if-eqz v1, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 420
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 421
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    .line 422
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 423
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 424
    iget v1, p0, Lcom/amap/api/col/3nsl/em;->m:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/amap/api/col/3nsl/em;->w:I

    .line 425
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/amap/api/col/3nsl/em;->x:I

    :cond_0
    return-void
.end method

.method private g()Landroid/graphics/Bitmap;
    .locals 4

    .line 435
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 437
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 439
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    .line 440
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 441
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 442
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x1

    .line 443
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private h()V
    .locals 3

    .line 450
    iget v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 457
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->i()V

    goto :goto_0

    .line 452
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->j()V

    .line 463
    :goto_0
    iget v0, p0, Lcom/amap/api/col/3nsl/em;->p:I

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->m:I

    .line 464
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->n:I

    .line 465
    iget v1, p0, Lcom/amap/api/col/3nsl/em;->m:I

    const/4 v2, 0x0

    if-gez v1, :cond_2

    .line 466
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->m:I

    :cond_2
    if-gez v0, :cond_3

    .line 469
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->n:I

    :cond_3
    return-void
.end method

.method private i()V
    .locals 2

    .line 476
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->A:Z

    if-eqz v0, :cond_0

    .line 477
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->y:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->p:I

    goto :goto_0

    .line 479
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->y:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->p:I

    .line 482
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->z:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->q:I

    return-void
.end method

.method private j()V
    .locals 3

    .line 486
    iget v0, p0, Lcom/amap/api/col/3nsl/em;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    .line 487
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->p:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v2, :cond_1

    .line 489
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/amap/api/col/3nsl/em;->k:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3nsl/em;->p:I

    goto :goto_0

    .line 492
    :cond_1
    iput v1, p0, Lcom/amap/api/col/3nsl/em;->p:I

    :goto_0
    const/16 v0, 0x8

    .line 494
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 87
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 88
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 89
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 92
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 93
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    .line 95
    :cond_1
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    .line 96
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    .line 98
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 99
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 100
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->f:Landroid/graphics/Bitmap;

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 103
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 104
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->g:Landroid/graphics/Bitmap;

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 109
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 111
    :cond_4
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    .line 113
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 114
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    .line 116
    :cond_5
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    .line 118
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    :cond_6
    iput-object v1, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 124
    const-string v1, "WaterMarkerView"

    const-string v2, "destory"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 289
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    .line 290
    iput p1, p0, Lcom/amap/api/col/3nsl/em;->l:I

    .line 291
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->c()V

    return-void
.end method

.method public final a(IF)V
    .locals 3

    .line 328
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 331
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 332
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v2, p2

    .line 344
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->z:F

    goto :goto_0

    :cond_2
    sub-float/2addr v2, p2

    .line 340
    iput v2, p0, Lcom/amap/api/col/3nsl/em;->y:F

    const/4 p1, 0x0

    .line 341
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->A:Z

    goto :goto_0

    .line 336
    :cond_3
    iput p2, p0, Lcom/amap/api/col/3nsl/em;->y:F

    .line 337
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/em;->A:Z

    .line 350
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 505
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 508
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 513
    iget-object p2, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    .line 514
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/em;->f:Landroid/graphics/Bitmap;

    .line 515
    sget v0, Lcom/amap/api/col/3nsl/x;->b:F

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    .line 518
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 519
    invoke-static {p2}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 524
    iget-object p2, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    .line 525
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/em;->f:Landroid/graphics/Bitmap;

    .line 526
    sget v0, Lcom/amap/api/col/3nsl/x;->b:F

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    .line 530
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 531
    invoke-static {p2}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 537
    const-string p2, "WaterMarkerView"

    const-string v0, "create"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 267
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->i:Z

    if-eqz p1, :cond_1

    .line 273
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 275
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 278
    const-string v0, "WaterMarkerView"

    const-string v1, "changeBitmap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b()Landroid/graphics/Point;
    .locals 3

    .line 284
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/amap/api/col/3nsl/em;->m:I

    iget v2, p0, Lcom/amap/api/col/3nsl/em;->n:I

    add-int/lit8 v2, v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 295
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    .line 296
    iput p1, p0, Lcom/amap/api/col/3nsl/em;->q:I

    .line 297
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->c()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 430
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->v:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 357
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->h()V

    .line 365
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    .line 301
    iput v0, p0, Lcom/amap/api/col/3nsl/em;->o:I

    .line 302
    iput p1, p0, Lcom/amap/api/col/3nsl/em;->p:I

    .line 303
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->c()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 549
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->B:Z

    if-eqz p1, :cond_2

    .line 555
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->e:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 556
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 557
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    :cond_1
    :goto_0
    return-void

    .line 562
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 563
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    return-void
.end method

.method public final d(I)F
    .locals 3

    .line 308
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return v1

    .line 319
    :cond_1
    iget p1, p0, Lcom/amap/api/col/3nsl/em;->z:F

    :goto_0
    sub-float/2addr v2, p1

    return v2

    .line 316
    :cond_2
    iget p1, p0, Lcom/amap/api/col/3nsl/em;->y:F

    goto :goto_0

    .line 313
    :cond_3
    iget p1, p0, Lcom/amap/api/col/3nsl/em;->y:F

    return p1
.end method

.method public final d(Z)V
    .locals 0

    .line 572
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 610
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->i:Z

    return v0
.end method

.method public final e(Z)V
    .locals 1

    .line 576
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 579
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->s:Z

    if-eq v0, p1, :cond_3

    .line 580
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->s:Z

    if-eqz p1, :cond_2

    .line 585
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/em;->i:Z

    if-eqz p1, :cond_1

    .line 586
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 587
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 588
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    return-void

    .line 591
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 592
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 593
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    return-void

    .line 599
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->k:I

    .line 600
    iget-object p1, p0, Lcom/amap/api/col/3nsl/em;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/em;->j:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 371
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->u:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/em;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 382
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/em;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    goto :goto_1

    .line 386
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->r:Z

    if-nez v0, :cond_3

    .line 387
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->h()V

    const/4 v0, 0x1

    .line 388
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->r:Z

    .line 393
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/em;->v:Z

    if-eqz v0, :cond_5

    .line 394
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 395
    iget v1, p0, Lcom/amap/api/col/3nsl/em;->x:I

    if-nez v1, :cond_4

    .line 396
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->f()V

    .line 398
    :cond_4
    iget v1, p0, Lcom/amap/api/col/3nsl/em;->x:I

    goto :goto_0

    .line 400
    :cond_5
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/em;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 401
    iget v1, p0, Lcom/amap/api/col/3nsl/em;->n:I

    :goto_0
    if-eqz v0, :cond_6

    .line 404
    iget v2, p0, Lcom/amap/api/col/3nsl/em;->m:I

    int-to-float v2, v2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/em;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 410
    const-string v0, "WaterMarkerView"

    const-string v1, "onDraw"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
