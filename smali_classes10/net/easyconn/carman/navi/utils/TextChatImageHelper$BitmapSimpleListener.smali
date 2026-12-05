.class Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;
.super Ljava/lang/Object;
.source "TextChatImageHelper.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/TextChatImageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BitmapSimpleListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:I

.field private c:I

.field private d:F

.field private e:Landroid/view/ViewGroup$LayoutParams;

.field private f:Lnet/easyconn/carman/common/base/BaseFragment;

.field private g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic h:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/base/BaseFragment;",
            "Landroid/widget/ImageView;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->h:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->a:Landroid/widget/ImageView;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->f:Lnet/easyconn/carman/common/base/BaseFragment;

    .line 4
    iput-object p4, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->g:Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lnet/easyconn/carman/navi/R$dimen;->x300:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$dimen;->x90:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->c:I

    .line 7
    iget p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    int-to-float p2, p2

    const p4, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, p4

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->d:F

    .line 8
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    .line 9
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 12
    iget p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p3, p2

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p3, p4

    int-to-float p5, p1

    div-float/2addr p3, p5

    const/4 p5, -0x1

    if-eq p2, p5, :cond_5

    if-eq p1, p5, :cond_5

    .line 7
    iget p5, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->d:F

    cmpg-float v0, p3, p5

    if-gez v0, :cond_0

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    iget p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->c:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_0
    div-float/2addr p4, p5

    cmpl-float p4, p3, p4

    if-lez p4, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    iget p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iget p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->c:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 14
    :cond_1
    iget p4, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->b:I

    if-gt p2, p4, :cond_3

    if-le p1, p4, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    :goto_0
    if-le p2, p1, :cond_4

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, p4

    div-float/2addr p2, p3

    float-to-int p2, p2

    .line 26
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 28
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->e:Landroid/view/ViewGroup$LayoutParams;

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p4

    mul-float/2addr p3, p2

    float-to-int p2, p3

    .line 29
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->f:Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->g:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->h:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->a(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->h:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->b(Lnet/easyconn/carman/navi/utils/TextChatImageHelper;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->onImageLoaded()V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper$BitmapSimpleListener;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
