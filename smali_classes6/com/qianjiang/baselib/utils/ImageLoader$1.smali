.class Lcom/qianjiang/baselib/utils/ImageLoader$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircleWithPreimg(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;ILcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;)V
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
.field final synthetic val$imageView:Landroid/widget/ImageView;

.field final synthetic val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$imageView:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v0, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    iget-object p1, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;

    invoke-interface {p1}, Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;->markerIconLoadingFinished()V

    return-void
.end method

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

    .line 122
    iget-object p2, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object p1, p0, Lcom/qianjiang/baselib/utils/ImageLoader$1;->val$listener:Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;

    invoke-interface {p1}, Lcom/qianjiang/baselib/utils/ImageLoader$OnMarkerIconLoadListener;->markerIconLoadingFinished()V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 119
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/baselib/utils/ImageLoader$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
