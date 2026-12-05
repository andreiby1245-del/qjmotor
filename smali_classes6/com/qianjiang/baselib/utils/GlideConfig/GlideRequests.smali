.class public Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
.super Lcom/bumptech/glide/RequestManager;
.source "GlideRequests.java"


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/manager/Lifecycle;Lcom/bumptech/glide/manager/RequestManagerTreeNode;Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/RequestManager;-><init>(Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/manager/Lifecycle;Lcom/bumptech/glide/manager/RequestManagerTreeNode;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic addDefaultRequestListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->addDefaultRequestListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;

    move-result-object p1

    return-object p1
.end method

.method public addDefaultRequestListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;"
        }
    .end annotation

    .line 63
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->addDefaultRequestListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;

    return-object p1
.end method

.method public bridge synthetic applyDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->applyDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized applyDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    .locals 0

    monitor-enter p0

    .line 45
    :try_start_0
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->applyDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic as(Ljava/lang/Class;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->as(Ljava/lang/Class;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public as(Ljava/lang/Class;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "TResourceType;>;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    iget-object v1, p0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->glide:Lcom/bumptech/glide/Glide;

    iget-object v2, p0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;-><init>(Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/RequestManager;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic asBitmap()Lcom/bumptech/glide/RequestBuilder;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->asBitmap()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object v0

    return-object v0
.end method

.method public asBitmap()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object v0
.end method

.method public bridge synthetic asDrawable()Lcom/bumptech/glide/RequestBuilder;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->asDrawable()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object v0

    return-object v0
.end method

.method public asDrawable()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 84
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object v0
.end method

.method public bridge synthetic asFile()Lcom/bumptech/glide/RequestBuilder;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->asFile()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object v0

    return-object v0
.end method

.method public asFile()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 168
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object v0
.end method

.method public bridge synthetic asGif()Lcom/bumptech/glide/RequestBuilder;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->asGif()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object v0

    return-object v0
.end method

.method public asGif()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object v0
.end method

.method public bridge synthetic clearOnStop()Lcom/bumptech/glide/RequestManager;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->clearOnStop()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized clearOnStop()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    .locals 1

    monitor-enter p0

    .line 57
    :try_start_0
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->clearOnStop()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic download(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->download(Ljava/lang/Object;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public download(Ljava/lang/Object;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 161
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->download(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public bridge synthetic downloadOnly()Lcom/bumptech/glide/RequestBuilder;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->downloadOnly()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object v0

    return-object v0
.end method

.method public downloadOnly()Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 154
    invoke-super {p0}, Lcom/bumptech/glide/RequestManager;->downloadOnly()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object v0
.end method

.method public bridge synthetic load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/graphics/Bitmap;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/graphics/drawable/Drawable;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/net/Uri;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/io/File;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/Integer;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/Object;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/String;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/net/URL;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/net/URL;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load([B)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load([B)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroid/graphics/Bitmap;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 91
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Landroid/graphics/drawable/Drawable;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 98
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Landroid/net/Uri;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 112
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Ljava/io/File;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 119
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Ljava/lang/Integer;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 126
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Ljava/lang/Object;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 147
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Ljava/lang/String;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load(Ljava/net/URL;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/net/URL;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public load([B)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 140
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->load([B)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    return-object p1
.end method

.method public bridge synthetic load(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/graphics/Bitmap;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/graphics/drawable/Drawable;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Landroid/net/Uri;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/io/File;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/Integer;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/Object;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/lang/String;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load(Ljava/net/URL;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load(Ljava/net/URL;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic load([B)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->load([B)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    .locals 0

    monitor-enter p0

    .line 51
    :try_start_0
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideRequests;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 173
    instance-of v0, p1, Lcom/qianjiang/baselib/utils/GlideConfig/GlideOptions;

    if-eqz v0, :cond_0

    .line 174
    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)V

    return-void

    .line 176
    :cond_0
    new-instance v0, Lcom/qianjiang/baselib/utils/GlideConfig/GlideOptions;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideOptions;-><init>()V

    invoke-virtual {v0, p1}, Lcom/qianjiang/baselib/utils/GlideConfig/GlideOptions;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/qianjiang/baselib/utils/GlideConfig/GlideOptions;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/RequestManager;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method
