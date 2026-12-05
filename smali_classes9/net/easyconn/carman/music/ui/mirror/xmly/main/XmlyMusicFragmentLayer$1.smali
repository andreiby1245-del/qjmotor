.class Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyMusicFragmentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    :cond_0
    return-void
.end method
