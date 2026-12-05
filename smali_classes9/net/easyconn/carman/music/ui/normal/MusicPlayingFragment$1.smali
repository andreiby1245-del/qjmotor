.class Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicPlayingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_rewind:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_play_iv_forward:I

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V

    :cond_1
    return-void
.end method
