.class public Lnet/easyconn/carman/utils/ImageCacheUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lnet/easyconn/carman/utils/ImageCacheUtils;


# instance fields
.field private a:Ljava/lang/Thread;

.field private b:Ljava/lang/String;

.field private c:Landroid/graphics/Bitmap;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/ImageCacheUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/ImageCacheUtils$1;-><init>(Lnet/easyconn/carman/utils/ImageCacheUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/ImageCacheUtils;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->c:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/ImageCacheUtils;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->b:Ljava/lang/String;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/utils/ImageCacheUtils;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string p0, ".com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/favicon.ico"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "url:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageCacheUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/ImageCacheUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ImageCacheUtils;->e:Lnet/easyconn/carman/utils/ImageCacheUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/ImageCacheUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/ImageCacheUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/ImageCacheUtils;->e:Lnet/easyconn/carman/utils/ImageCacheUtils;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/utils/ImageCacheUtils;->e:Lnet/easyconn/carman/utils/ImageCacheUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    move v0, v2

    :cond_1
    if-gtz v1, :cond_2

    move v1, v2

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getUrlPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setUrlPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public startImageURL()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->d:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopImageURL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->b:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/utils/ImageCacheUtils;->c:Landroid/graphics/Bitmap;

    return-void
.end method
