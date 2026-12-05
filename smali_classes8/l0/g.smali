.class public Ll0/g;
.super Ljava/lang/Object;


# static fields
.field public static b:Ll0/g;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ll0/g;->a:F

    return-void
.end method

.method public static a(F)I
    .locals 2

    sget-object v0, Ll0/g;->b:Ll0/g;

    if-nez v0, :cond_1

    if-nez v0, :cond_1

    .line 1
    const-class v0, Ll0/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll0/g;->b:Ll0/g;

    if-nez v1, :cond_0

    new-instance v1, Ll0/g;

    invoke-direct {v1}, Ll0/g;-><init>()V

    sput-object v1, Ll0/g;->b:Ll0/g;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 2
    :cond_1
    :goto_0
    sget-object v0, Ll0/g;->b:Ll0/g;

    iget v0, v0, Ll0/g;->a:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method
