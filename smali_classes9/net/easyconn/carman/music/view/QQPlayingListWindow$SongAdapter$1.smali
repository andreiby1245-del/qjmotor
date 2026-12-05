.class Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQPlayingListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

.field final synthetic val$holder:Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->val$holder:Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    iput p3, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->val$holder:Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "QQMusicListWindow"

    const-string v0, "click selected position return"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->val$holder:Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    const-string v0, "BTN_CLICK"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrResume(Ljava/lang/String;I)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->this$0:Lnet/easyconn/carman/music/view/QQPlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow;->access$100(Lnet/easyconn/carman/music/view/QQPlayingListWindow;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iget-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->this$1:Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;->access$200(Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$SongAdapter$1;->val$position:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v1, "BTN_CLICK"

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void

    .line 21
    :cond_2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
