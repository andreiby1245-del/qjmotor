.class public Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;
.super Ljava/lang/Object;
.source "StickerCache.java"


# static fields
.field private static instance:Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;


# instance fields
.field private bitmapUsedCount:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mirrorBitmapCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private srcBitmapCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    .line 33
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    .line 34
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private convertMirror(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 100
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 102
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p2

    .line 104
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 105
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;
    .locals 2

    .line 22
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->instance:Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->instance:Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    invoke-direct {v1}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;-><init>()V

    sput-object v1, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->instance:Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    .line 27
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->instance:Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    return-object v0
.end method

.method private removeKey(Ljava/lang/String;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 78
    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->recycle(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getMirrorBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getSrcBitmap(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 60
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 61
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-direct {p0, v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->convertMirror(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 67
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getSrcBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 45
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->convertMirror(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 52
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public recycle(Ljava/lang/String;)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 90
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->bitmapUsedCount:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 94
    new-array v0, v0, [Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->srcBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->mirrorBitmapCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/huantansheng/easyphotos/EasyPhotos;->recycle([Landroid/graphics/Bitmap;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->removeKey(Ljava/lang/String;)V

    return-void
.end method
