.class public final Lcom/jieli/running2/ui/widget/media/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzconst:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    :cond_0
    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    const/16 p1, 0x385

    if-eq p2, p1, :cond_4

    const/16 p1, 0x386

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2711

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2712

    if-eq p2, p1, :cond_1

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_0

    .line 49
    :pswitch_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_METADATA_UPDATE:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 50
    :pswitch_1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_NOT_SEEKABLE:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 51
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_BAD_INTERLEAVING:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 52
    :pswitch_3
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MEDIA_INFO_NETWORK_BANDWIDTH: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :pswitch_4
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_BUFFERING_END:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :pswitch_5
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_BUFFERING_START:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :pswitch_6
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_VIDEO_TRACK_LAGGING:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_AUDIO_RENDERING_START:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iput p3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzlong:I

    .line 44
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MEDIA_INFO_VIDEO_ROTATION_CHANGED: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eqz p1, :cond_6

    .line 46
    invoke-interface {p1, p3}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoRotation(I)V

    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_SUBTITLE_TIMED_OUT:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_5
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "MEDIA_INFO_VIDEO_RENDERING_START:"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x320
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
