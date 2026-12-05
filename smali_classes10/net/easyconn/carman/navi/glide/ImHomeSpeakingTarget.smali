.class public Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;
.super Lcom/bumptech/glide/request/target/ViewTarget;
.source "ImHomeSpeakingTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ViewTarget<",
        "Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isUrlLegal(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;-><init>(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    new-instance p1, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;-><init>(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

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

    .line 2
    new-instance p2, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;-><init>(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/target/ViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImHomeSpeakingTarget"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
