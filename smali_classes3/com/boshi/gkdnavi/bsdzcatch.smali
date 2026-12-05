.class public final Lcom/boshi/gkdnavi/bsdzcatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 2

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/boshi/gkdnavi/bsdzbreak;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzbreak;-><init>(Lcom/boshi/gkdnavi/bsdzcatch;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzcatch;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object p2

    invoke-static {p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fgetmMediaController(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/AndroidMediaController;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setMediaController(Lcom/ijk/media/widget/media/IMediaController;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
