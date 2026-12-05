.class public Lnet/easyconn/carman/navi/utils/TextChatImageHelper;
.super Ljava/lang/Object;
.source "TextChatImageHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;
    }
.end annotation


# instance fields
.field private a:Lcom/bumptech/glide/request/RequestOptions;

.field private b:Lcom/bumptech/glide/request/RequestOptions;

.field private c:Lnet/easyconn/carman/navi/driver/view/TextChatView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/TextChatView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->c:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    .line 3
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->a:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lnet/easyconn/carman/utils/CompressBitmapTransformation;

    const v1, 0x19000

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/CompressBitmapTransformation;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->b:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->b:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;)Lnet/easyconn/carman/navi/driver/view/TextChatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->c:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    return-object p0
.end method


# virtual methods
.method public showImage(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;-><init>(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->a:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    :cond_1
    :goto_0
    return-void
.end method

.method public showImage(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;-><init>(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->a:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    :cond_1
    :goto_0
    return-void
.end method
