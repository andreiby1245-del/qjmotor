.class Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HistoryLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$holder:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$holder:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$holder:Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asc"

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter$1;)V

    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method
