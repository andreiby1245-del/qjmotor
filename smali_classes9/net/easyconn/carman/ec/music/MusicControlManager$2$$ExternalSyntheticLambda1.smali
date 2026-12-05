.class public final synthetic Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/music/MusicControlManager$2;

.field public final synthetic f$1:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/ec/music/MusicControlManager$2;

    iput-object p2, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/ec/music/MusicControlManager$2;

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->$r8$lambda$nj9YAf52HnImRKNEVe8bfh5gpwI(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V

    return-void
.end method
