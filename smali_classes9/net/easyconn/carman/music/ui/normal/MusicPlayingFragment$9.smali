.class Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$9;
.super Ljava/lang/Object;
.source "MusicPlayingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/ClickPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->onRightDownKey(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$9;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickPlayFail()V
    .locals 0

    return-void
.end method

.method public clickPlaySuccess(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->MUSIC_PALYER_PLAYPAUSE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method
