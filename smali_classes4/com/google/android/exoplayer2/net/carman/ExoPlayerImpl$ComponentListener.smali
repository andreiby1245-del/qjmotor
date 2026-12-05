.class final Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;
.super Ljava/lang/Object;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/video/VideoRendererEventListener;
.implements Lcom/google/android/exoplayer2/net/carman/audio/AudioRendererEventListener;
.implements Lcom/google/android/exoplayer2/net/carman/text/TextOutput;
.implements Lcom/google/android/exoplayer2/net/carman/metadata/MetadataOutput;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/exoplayer2/net/carman/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;
.implements Lcom/google/android/exoplayer2/net/carman/AudioFocusManager$PlayerControl;
.implements Lcom/google/android/exoplayer2/net/carman/AudioBecomingNoisyManager$EventListener;
.implements Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager$Listener;
.implements Lcom/google/android/exoplayer2/net/carman/ExoPlayer$AudioOffloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ComponentListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V
    .locals 0

    .line 2703
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$1;)V
    .locals 0

    .line 2703
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    return-void
.end method

.method static synthetic lambda$onCues$2(Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2848
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onCues(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onCues$3(Lcom/google/android/exoplayer2/net/carman/text/CueGroup;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2854
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onCues(Lcom/google/android/exoplayer2/net/carman/text/CueGroup;)V

    return-void
.end method

.method static synthetic lambda$onMetadata$5(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2870
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onMetadata(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)V

    return-void
.end method

.method static synthetic lambda$onSkipSilenceEnabledChanged$1(ZLcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2832
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method

.method static synthetic lambda$onStreamTypeChanged$6(Lcom/google/android/exoplayer2/net/carman/DeviceInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2965
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onDeviceInfoChanged(Lcom/google/android/exoplayer2/net/carman/DeviceInfo;)V

    return-void
.end method

.method static synthetic lambda$onStreamVolumeChanged$7(IZLcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2973
    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method static synthetic lambda$onVideoSizeChanged$0(Lcom/google/android/exoplayer2/net/carman/video/VideoSize;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 0

    .line 2747
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onVideoSizeChanged(Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)V

    return-void
.end method


# virtual methods
.method public executePlayerCommand(I)V
    .locals 3

    .line 2942
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->getPlayWhenReady()Z

    move-result v0

    .line 2943
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    .line 2944
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2100(ZI)I

    move-result v2

    .line 2943
    invoke-static {v1, v0, p1, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2200(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;ZII)V

    return-void
.end method

.method synthetic lambda$onMetadata$4$com-google-android-exoplayer2-net-carman-ExoPlayerImpl$ComponentListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V
    .locals 1

    .line 2868
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1500(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/net/carman/Player$Listener;->onMediaMetadataChanged(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V

    return-void
.end method

.method public onAudioBecomingNoisy()V
    .locals 4

    .line 2951
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2200(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;ZII)V

    return-void
.end method

.method public onAudioCodecError(Ljava/lang/Exception;)V
    .locals 1

    .line 2842
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 2791
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    return-void
.end method

.method public onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 1

    .line 2814
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioDecoderReleased(Ljava/lang/String;)V

    return-void
.end method

.method public onAudioDisabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V
    .locals 1

    .line 2819
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioDisabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V

    .line 2820
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1002(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;

    .line 2821
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$902(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-void
.end method

.method public onAudioEnabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V
    .locals 1

    .line 2784
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$902(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    .line 2785
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioEnabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V

    return-void
.end method

.method public onAudioInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;)V
    .locals 1

    .line 2798
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1002(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;

    .line 2799
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;)V

    return-void
.end method

.method public onAudioPositionAdvancing(J)V
    .locals 1

    .line 2804
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioPositionAdvancing(J)V

    return-void
.end method

.method public onAudioSinkError(Ljava/lang/Exception;)V
    .locals 1

    .line 2837
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioSinkError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAudioUnderrun(IJJ)V
    .locals 7

    .line 2809
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onAudioUnderrun(IJJ)V

    return-void
.end method

.method public onCues(Lcom/google/android/exoplayer2/net/carman/text/CueGroup;)V
    .locals 2

    .line 2853
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1202(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/text/CueGroup;)Lcom/google/android/exoplayer2/net/carman/text/CueGroup;

    .line 2854
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/net/carman/text/CueGroup;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/text/Cue;",
            ">;)V"
        }
    .end annotation

    .line 2848
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public onDroppedFrames(IJ)V
    .locals 1

    .line 2740
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onDroppedFrames(IJ)V

    return-void
.end method

.method public onExperimentalSleepingForOffloadChanged(Z)V
    .locals 0

    .line 2980
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2600(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    return-void
.end method

.method public onMetadata(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)V
    .locals 3

    .line 2861
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    .line 2862
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1300(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->buildUpon()Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->populateFromMetadata(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v1

    .line 2861
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1302(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 2863
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v0

    .line 2864
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1500(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2865
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    .line 2866
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 2870
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)V

    const/16 p1, 0x1c

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    .line 2871
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 1

    .line 2752
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onRenderedFirstFrame(Ljava/lang/Object;J)V

    .line 2753
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_0

    .line 2754
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda7;-><init>()V

    const/16 p3, 0x1a

    invoke-virtual {p1, p3, p2}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_0
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 2826
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1100(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2829
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1102(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Z)Z

    .line 2830
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda0;-><init>(Z)V

    const/16 p1, 0x17

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public onStreamTypeChanged(I)V
    .locals 2

    .line 2961
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2300(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2400(Lcom/google/android/exoplayer2/net/carman/StreamVolumeManager;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    move-result-object p1

    .line 2962
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2500(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/DeviceInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2963
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/DeviceInfo;)Lcom/google/android/exoplayer2/net/carman/DeviceInfo;

    .line 2964
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/net/carman/DeviceInfo;)V

    const/16 p1, 0x1d

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    :cond_0
    return-void
.end method

.method public onStreamVolumeChanged(IZ)V
    .locals 2

    .line 2971
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda2;-><init>(IZ)V

    const/16 p1, 0x1e

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 2900
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1900(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Landroid/graphics/SurfaceTexture;)V

    .line 2901
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 2911
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V

    .line 2912
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 2906
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onVideoCodecError(Ljava/lang/Exception;)V
    .locals 1

    .line 2777
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 2727
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    return-void
.end method

.method public onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 1

    .line 2760
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoDecoderReleased(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoDisabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V
    .locals 1

    .line 2765
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoDisabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V

    .line 2766
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;

    .line 2767
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$302(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-void
.end method

.method public onVideoEnabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V
    .locals 1

    .line 2720
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$302(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    .line 2721
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoEnabled(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V

    return-void
.end method

.method public onVideoFrameProcessingOffset(JI)V
    .locals 1

    .line 2772
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoFrameProcessingOffset(JI)V

    return-void
.end method

.method public onVideoInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;)V
    .locals 1

    .line 2734
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$502(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;

    .line 2735
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$400(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsCollector;->onVideoInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;)V

    return-void
.end method

.method public onVideoSizeChanged(Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)V
    .locals 2

    .line 2745
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$602(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)Lcom/google/android/exoplayer2/net/carman/video/VideoSize;

    .line 2746
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/exoplayer2/net/carman/video/VideoSize;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;)V

    return-void
.end method

.method public onVideoSurfaceCreated(Landroid/view/Surface;)V
    .locals 1

    .line 2925
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 1

    .line 2930
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V

    return-void
.end method

.method public setVolumeMultiplier(F)V
    .locals 0

    .line 2937
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$2000(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 2885
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1, p3, p4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 2878
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1600(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2879
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 2890
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1600(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2891
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;Ljava/lang/Object;)V

    .line 2893
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->access$1800(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;II)V

    return-void
.end method
