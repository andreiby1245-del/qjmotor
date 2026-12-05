.class Lcom/qianjiang/baselib/utils/ImageLoader$2;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/baselib/utils/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;


# direct methods
.method constructor <init>(Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/qianjiang/baselib/utils/ImageLoader$2;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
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

    .line 139
    iget-object p2, p0, Lcom/qianjiang/baselib/utils/ImageLoader$2;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;

    invoke-interface {p2, p1}, Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;->bitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 136
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/baselib/utils/ImageLoader$2;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
