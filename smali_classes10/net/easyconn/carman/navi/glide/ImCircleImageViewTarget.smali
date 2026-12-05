.class public Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;
.super Lcom/bumptech/glide/request/target/CustomViewTarget;
.source "ImCircleImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;


# annotations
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
.field private static final b:[F

.field private static final c:Landroid/graphics/ColorMatrixColorFilter;

.field private static final d:Landroid/graphics/Paint;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->b:[F

    .line 8
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    sput-object v1, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->c:Landroid/graphics/ColorMatrixColorFilter;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->d:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e5a1cac    # 0.213f
        0x3f370a3d    # 0.715f
        0x3d9374bc    # 0.072f
        0x0
        0x0
        0x3e5a1cac    # 0.213f
        0x3f370a3d    # 0.715f
        0x3d9374bc    # 0.072f
        0x0
        0x0
        0x3e5a1cac    # 0.213f
        0x3f370a3d    # 0.715f
        0x3d9374bc    # 0.072f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;ZI)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/CustomViewTarget;-><init>(Landroid/view/View;)V

    .line 5
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a:Z

    return-void
.end method

.method static synthetic a()Landroid/graphics/Paint;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a:Z

    return p0
.end method

.method static synthetic b()Landroid/graphics/ColorMatrixColorFilter;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->c:Landroid/graphics/ColorMatrixColorFilter;

    return-object v0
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
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle_offline:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/CustomViewTarget;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bumptech/glide/request/target/CustomViewTarget;->view:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle_offline:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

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

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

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
    new-instance v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget$1;-><init>(Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/target/CustomViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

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
