.class public final Lcom/boshi/gkdnavi/frameplayer/bsdzint;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264HardView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/H264HardView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v1, p1, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzcase:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iget-object v2, v2, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzcase:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->setSurfaceViewArea(II)V

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/H264HardView;

    iput-boolean v0, p1, Lcom/boshi/gkdnavi/frameplayer/H264HardView;->bsdzint:Z

    :cond_0
    return-void
.end method
