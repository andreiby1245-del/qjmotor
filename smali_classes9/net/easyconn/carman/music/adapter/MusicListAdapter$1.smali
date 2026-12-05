.class Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MusicListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/MusicListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

.field final synthetic val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/MusicListAdapter;ILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->val$position:I

    iput-object p3, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->val$position:I

    add-int/lit8 p1, p1, -0x1

    const-string v0, "MusicListAdapter"

    if-gez p1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "click invalid index:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz v1, :cond_1

    const-string p1, "skip add fragment when clicked"

    .line 7
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/adapter/MusicListAdapter;->access$000(Lnet/easyconn/carman/music/adapter/MusicListAdapter;)Lnet/easyconn/carman/music/view/AudioInfoListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/music/view/AudioInfoListener;->itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/MusicListAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MusicListAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
