.class public Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;
.super Lcom/bumptech/glide/request/target/CustomViewTarget;
.source "ImRoundImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomViewTarget<",
        "Landroid/widget/ImageView;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;"
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field private static final c:Landroid/graphics/Paint;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    const-string v0, "ImCircleImageViewTarget"

    sput-object v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->b:Ljava/lang/String;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/CustomViewTarget;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/CustomViewTarget;-><init>(Landroid/view/View;)V

    .line 4
    iput p2, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;)I
    .locals 0

    .line 2
    iget p0, p0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->a:I

    return p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b()Landroid/graphics/Paint;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;

    iget-object v1, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_rect:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/target/CustomViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method


# virtual methods
.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public isUrlLegal(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->c()V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->c()V

    return-void
.end method

.method protected onResourceCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/CustomViewTarget;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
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
    new-instance v0, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/target/CustomViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/glide/ImRoundImageViewTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
