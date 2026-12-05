.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$1;
.super Ljava/lang/Object;
.source "QQMusicSearchResultLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
