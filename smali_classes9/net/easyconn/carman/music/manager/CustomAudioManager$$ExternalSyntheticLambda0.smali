.class public final synthetic Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/media/MediaMetadata$Builder;

.field public final synthetic f$3:Landroid/media/session/MediaSession;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Ljava/lang/String;Landroid/media/MediaMetadata$Builder;Landroid/media/session/MediaSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$2:Landroid/media/MediaMetadata$Builder;

    iput-object p4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$3:Landroid/media/session/MediaSession;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$2:Landroid/media/MediaMetadata$Builder;

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;->f$3:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->lambda$updateMediaMetadata$4$net-easyconn-carman-music-manager-CustomAudioManager(Ljava/lang/String;Landroid/media/MediaMetadata$Builder;Landroid/media/session/MediaSession;Landroid/graphics/Bitmap;)V

    return-void
.end method
