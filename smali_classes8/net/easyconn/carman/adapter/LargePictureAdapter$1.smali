.class Lnet/easyconn/carman/adapter/LargePictureAdapter$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/LargePictureAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/github/chrisbanes/photoview/PhotoView;

.field final synthetic d:Landroid/widget/ProgressBar;

.field final synthetic e:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/LargePictureAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->c:Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object p5, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->d:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->d:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->general_icon_im_user_rect:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;

    iget-object v1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->c:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/adapter/LargePictureAdapter$1$1;-><init>(Lnet/easyconn/carman/adapter/LargePictureAdapter$1;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/LargePictureAdapter$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
