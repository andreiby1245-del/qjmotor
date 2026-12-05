.class public Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseFragment;

.field private b:Lcom/bumptech/glide/request/RequestOptions;

.field private c:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->a:Lnet/easyconn/carman/common/base/BaseFragment;

    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->c:Lcom/bumptech/glide/request/RequestOptions;

    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lnet/easyconn/carman/utils/CompressBitmapTransformation;

    const v1, 0x4b000

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/CompressBitmapTransformation;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->b:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->b:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;)Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->a:Lnet/easyconn/carman/common/base/BaseFragment;

    return-object p0
.end method


# virtual methods
.method public displayImage(Ljava/lang/String;Lnet/easyconn/carman/view/ChannelDisplayImageView;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->a:Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->c:Lcom/bumptech/glide/request/RequestOptions;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->b:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->a:Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;->c:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper$1;-><init>(Lnet/easyconn/carman/im/adapter/ChannelImageDisplayHelper;Lnet/easyconn/carman/view/ChannelDisplayImageView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    :cond_1
    :goto_0
    return-void
.end method
