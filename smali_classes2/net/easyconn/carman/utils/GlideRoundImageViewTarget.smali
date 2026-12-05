.class public Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;
.super Lcom/bumptech/glide/request/target/ViewTarget;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ViewTarget<",
        "Landroid/widget/ImageView;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;"
    }
.end annotation


# static fields
.field private static final d:Landroid/graphics/Paint;


# instance fields
.field private a:I

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->d:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    iput p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->c:I

    iput p3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    iput p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->c:I

    iput-object p3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static synthetic a()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->c:I

    return p0
.end method


# virtual methods
.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public isUrlLegal(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ImageUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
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

    new-instance v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
