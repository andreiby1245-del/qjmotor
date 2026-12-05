.class Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;
.super Ljava/lang/Object;
.source "MusicListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->refreshList(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

.field final synthetic val$appendHead:Z

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->val$appendHead:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lin/srain/cube/views/ptr/PtrFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->refreshComplete()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->val$appendHead:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->val$list:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$6;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
