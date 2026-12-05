.class Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;
.super Ljava/lang/Object;
.source "MusicListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->loadMoreSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

.field final synthetic val$infos:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;->val$infos:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;->val$infos:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$8;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v1, v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Ljava/util/List;)V

    :cond_0
    return-void
.end method
