.class public final synthetic Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iput p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iget v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->lambda$sendMusicState$3$net-easyconn-carman-music-manager-CustomAudioManager(I)V

    return-void
.end method
