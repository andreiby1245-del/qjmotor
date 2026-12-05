.class Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PurFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;)Landroid/content/Context;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v1, "album"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "brought"

    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
