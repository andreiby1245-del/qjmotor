.class public Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$Factory;
.super Ljava/lang/Object;
.source "OkHttpLoader.java"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/model/ModelLoaderFactory<",
        "Lcom/bumptech/glide/load/model/GlideUrl;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final mFactory:Lokhttp3/Call$Factory;


# direct methods
.method constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$Factory;->mFactory:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;",
            ")",
            "Lcom/bumptech/glide/load/model/ModelLoader<",
            "Lcom/bumptech/glide/load/model/GlideUrl;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance p1, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$Factory;->mFactory:Lokhttp3/Call$Factory;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader;-><init>(Lokhttp3/Call$Factory;Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$1;)V

    return-object p1
.end method

.method public teardown()V
    .locals 0

    return-void
.end method
