.class Lcom/qianjiang/baselib/utils/ImageLoader$3;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/baselib/utils/ImageLoader;->getBlurTransDrawable(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;)V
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
.field final synthetic val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;


# direct methods
.method constructor <init>(Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/qianjiang/baselib/utils/ImageLoader$3;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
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

    .line 198
    iget-object p2, p0, Lcom/qianjiang/baselib/utils/ImageLoader$3;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;

    invoke-interface {p2, p1}, Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;->bitmap(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 195
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/baselib/utils/ImageLoader$3;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
