.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(ZLjava/lang/String;)V
    .locals 3

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;->a:Z

    .line 1
    sget v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->G:I

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result p1

    const-string v1, "type"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_6

    :cond_4
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_5
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_6
    :goto_0
    return-void
.end method
