.class Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HistoryFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_3

    const-string p1, "HistoryFragmentAdapter"

    const-string v0, "already add MusicPlayingFragment"

    .line 16
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asc"

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;)V

    .line 22
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method
