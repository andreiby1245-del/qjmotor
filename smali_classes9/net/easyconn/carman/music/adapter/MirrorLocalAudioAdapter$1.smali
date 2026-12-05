.class Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLocalAudioAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

.field final synthetic val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;IILnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    iput p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->val$position:I

    iput-object p4, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->val$position:I

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "click invalid index:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorLocalAudioAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;->access$000(Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;)Lnet/easyconn/carman/music/view/AudioInfoListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->val$audioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/music/view/AudioInfoListener;->itemSelect(ILnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAudioAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
