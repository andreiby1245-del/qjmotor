.class Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;
.super Ljava/lang/Object;
.source "MusicListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->loadNomore()V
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->the_curr_is_the_last_position:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$7;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$202(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;Z)Z

    :cond_0
    return-void
.end method
