.class Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->displayImage(Ljava/lang/String;Lnet/easyconn/carman/view/ChannelDisplayImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ChannelDisplayImageView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;Lnet/easyconn/carman/view/ChannelDisplayImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->c:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    iput-object p2, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->a:Lnet/easyconn/carman/view/ChannelDisplayImageView;

    iput-object p3, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->a:Lnet/easyconn/carman/view/ChannelDisplayImageView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/view/ChannelDisplayImageView;->setPWithAndHeight(II)V

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->c:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->b(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;)Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->c:Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;

    invoke-static {p2}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->a(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->a:Lnet/easyconn/carman/view/ChannelDisplayImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
