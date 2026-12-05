.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicHomeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->btn_sync:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/music/model/QQMusicHomeModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->syncData()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->btn_download:I

    if-ne p1, v0, :cond_1

    .line 4
    sget p1, Lnet/easyconn/carman/music/R$string;->music_qq_download_des_2:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
