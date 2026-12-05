.class Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyFloatImageview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->this$0:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->this$0:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-static {p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->access$000(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;)I

    move-result p1

    const-string v0, "xmly_card_type"

    const/4 v1, -0x1

    const-string v2, "position"

    const-string v3, "radio"

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->val$context:Landroid/content/Context;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_0

    const-string p1, "XmlyFloatImageview"

    const-string v0, "already add MusicPlayingFragment"

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 9
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->this$0:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-static {v1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->access$100(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_2
    return-void

    .line 20
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;->this$0:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-static {v1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->access$100(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
