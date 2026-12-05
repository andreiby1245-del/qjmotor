.class Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ImageClip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/ImageClip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/ImageClip;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/ImageClip;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->onClickTopLeftButton()V

    return-void

    .line 142
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_right:I

    if-ne p1, v0, :cond_1

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mPresent:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->getClipBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->requestApi(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
