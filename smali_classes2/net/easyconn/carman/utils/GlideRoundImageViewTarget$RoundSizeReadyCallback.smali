.class Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;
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

.field final synthetic c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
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

    iput-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->b:Lcom/bumptech/glide/request/transition/Transition;

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSizeReady()->>width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlideRoundImageViewTarget"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->d(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->c(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->e(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->e(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->e(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2, v3, p1, p2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "GlideRoundImageViewTarget recycle onSizeReady scaledBitmap "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->b:Lcom/bumptech/glide/request/transition/Transition;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->c:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-interface {p1, p2, v0}, Lcom/bumptech/glide/request/transition/Transition;->transition(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z

    :cond_3
    return-void
.end method
