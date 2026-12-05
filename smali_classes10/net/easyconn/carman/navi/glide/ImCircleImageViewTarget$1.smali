.class Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;
.super Ljava/lang/Object;
.source "ImCircleImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/bumptech/glide/request/transition/Transition;

.field final synthetic c:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->c:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    iput-object p2, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->b:Lcom/bumptech/glide/request/transition/Transition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    div-int/lit8 v1, v0, 0x2

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-static {v2, v0, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->c:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-static {v3}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a(Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->b()Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p2, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->c:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->b:Lcom/bumptech/glide/request/transition/Transition;

    if-eqz p2, :cond_1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;->c:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-interface {p2, p1, v0}, Lcom/bumptech/glide/request/transition/Transition;->transition(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z

    :cond_1
    return-void
.end method
