.class public Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PIC_LARGE:I = 0x0

.field public static final PIC_MEDIUM:I = 0x1

.field public static final PIC_SMALL:I = 0x2

.field public static volatile bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    .line 5
    sget-object v1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    return-object v0
.end method


# virtual methods
.method public loadImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-virtual {v0, p1, p2}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;->loadImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V

    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->url(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->placeHolder(I)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->imgView(Landroid/widget/ImageView;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->build()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;

    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-virtual {p3, p1, p2}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;->loadImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V

    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->url(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->imgView(Landroid/widget/ImageView;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->build()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;

    move-result-object p2

    .line 3
    iget-object p3, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-virtual {p3, p1, p2}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;->loadImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V

    return-void
.end method

.method public loadImageWithSign(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance p2, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;

    invoke-direct {p2, p4}, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadRoundImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->url(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->placeHolder(I)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->imgView(Landroid/widget/ImageView;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->build()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;

    move-result-object p2

    .line 3
    iget-object p3, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-virtual {p3, p1, p2}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;->loadRoundImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V

    return-void
.end method

.method public loadRoundImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->url(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->imgView(Landroid/widget/ImageView;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->build()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;

    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;

    invoke-virtual {p3, p1, p2}, Lcom/boshi/gkdnavi/utils/imageloader/GlideImageLoaderProvider;->loadRoundImage(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;)V

    return-void
.end method
