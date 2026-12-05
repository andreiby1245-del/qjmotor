.class Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;
.super Ljava/lang/Object;
.source "MusicListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->intValue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->initListData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method
