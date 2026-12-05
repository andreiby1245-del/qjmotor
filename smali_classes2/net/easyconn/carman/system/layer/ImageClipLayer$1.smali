.class Lnet/easyconn/carman/system/layer/ImageClipLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ImageClipLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ImageClipLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ImageClipLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ImageClipLayer;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ImageClipLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ImageClipLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->onClickTopLeftButton()V

    return-void

    .line 86
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_right:I

    if-ne p1, v0, :cond_1

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ImageClipLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getClipBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ImageClipLayer;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->requestApi(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
