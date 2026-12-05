.class Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PictureCropLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;->loadImage(Landroid/content/Context;Landroid/net/Uri;IILcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;

.field final synthetic val$call:Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;->this$0:Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;->val$call:Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;->val$call:Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 141
    invoke-interface {p1, v0}, Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;->onCall(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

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

    .line 133
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;->val$call:Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;

    if-eqz p2, :cond_0

    .line 134
    invoke-interface {p2, p1}, Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;->onCall(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 130
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
