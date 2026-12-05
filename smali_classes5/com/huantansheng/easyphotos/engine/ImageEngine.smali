.class public interface abstract Lcom/huantansheng/easyphotos/engine/ImageEngine;
.super Ljava/lang/Object;
.source "ImageEngine.java"


# virtual methods
.method public abstract getCacheBitmap(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract loadGif(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;)V
.end method

.method public abstract loadGifAsBitmap(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;)V
.end method

.method public abstract loadGifAsBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadPhoto(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;)V
.end method

.method public abstract loadPhoto(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
.end method
