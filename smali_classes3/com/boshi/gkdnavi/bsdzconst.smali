.class public final Lcom/boshi/gkdnavi/bsdzconst;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->getCurrentPosition()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v2

    mul-int/2addr v1, v0

    .line 6
    div-int/lit8 v1, v1, 0x64

    if-lt p1, v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {p1, v2}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgettimerHandler(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
