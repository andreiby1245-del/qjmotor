.class Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;
.super Lcom/bumptech/glide/request/target/ImageViewTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ImageViewTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/LargePictureAdapter$1;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iput-object p3, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->a:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/ImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ImageViewTarget;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->d:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->d:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->c:Lcom/github/chrisbanes/photoview/PhotoView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->c:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected bridge synthetic setResource(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;->setResource(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
