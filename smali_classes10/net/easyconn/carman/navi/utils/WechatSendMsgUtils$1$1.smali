.class Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "WechatSendMsgUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1$1;->a:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1$1;->a:Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;

    iget-object v1, v1, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
