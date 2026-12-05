.class Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;
.super Ljava/lang/Object;
.source "ImRoundImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RoundSizeReadyCallback"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Lcom/bumptech/glide/request/transition/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->b:Lcom/bumptech/glide/request/transition/Transition;

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSizeReady()->>width:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-static {v1}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;)I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->b()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 10
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    new-instance v3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-static {p2}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->b()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2, v3, p1, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ImRoundImageViewTarget onSizeReady recycle "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bitmap"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->b:Lcom/bumptech/glide/request/transition/Transition;

    if-eqz p1, :cond_2

    .line 21
    iget-object p2, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;

    invoke-interface {p1, v0, p2}, Lcom/bumptech/glide/request/transition/Transition;->transition(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z

    :cond_2
    return-void
.end method
