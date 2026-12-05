.class public final Lcom/boshi/gkdnavi/utils/bsdzshort;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzsuper;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/bsdzsuper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzsuper;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzsuper;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzdo:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_video_default:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/bsdzsuper;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
