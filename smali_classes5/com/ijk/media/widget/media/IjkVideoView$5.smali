.class Lcom/ijk/media/widget/media/IjkVideoView$5;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/widget/media/IjkVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/widget/media/IjkVideoView;


# direct methods
.method constructor <init>(Lcom/ijk/media/widget/media/IjkVideoView;)V
    .locals 0

    .line 668
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 671
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 672
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmOnInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    move-result-object v0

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

    .line 700
    :pswitch_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_METADATA_UPDATE:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 697
    :pswitch_1
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_NOT_SEEKABLE:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 694
    :pswitch_2
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_BAD_INTERLEAVING:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 691
    :pswitch_3
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MEDIA_INFO_NETWORK_BANDWIDTH: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 688
    :pswitch_4
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_BUFFERING_END:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 685
    :pswitch_5
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_BUFFERING_START:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 676
    :pswitch_6
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_VIDEO_TRACK_LAGGING:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 716
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_AUDIO_RENDERING_START:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 709
    :cond_2
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1, p3}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fputmVideoRotationDegree(Lcom/ijk/media/widget/media/IjkVideoView;I)V

    .line 710
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MEDIA_INFO_VIDEO_ROTATION_CHANGED: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 712
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/ijk/media/widget/media/IRenderView;->setVideoRotation(I)V

    goto :goto_0

    .line 706
    :cond_3
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_SUBTITLE_TIMED_OUT:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 703
    :cond_4
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 679
    :cond_5
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MEDIA_INFO_VIDEO_RENDERING_START:"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 680
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 681
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    move-result-object p1

    iget-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$5;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {p2}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object p2

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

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
