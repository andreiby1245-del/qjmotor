.class public final synthetic Lnet/easyconn/carman/view/home/KTHomeMusicView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field public final synthetic f$1:Lnet/easyconn/carman/view/home/KTHomeMusicView;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/view/home/KTHomeMusicView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMusicView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMusicView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMusicView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMusicView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeMusicView;->$r8$lambda$HIlz2nf5vHo78z4r8d4AVEMjEXQ(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/view/home/KTHomeMusicView;)V

    return-void
.end method
