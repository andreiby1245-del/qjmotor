.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicSearchLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
