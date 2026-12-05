.class Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "JsBridge"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;-><init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V

    return-void
.end method


# virtual methods
.method public agreeProtocol()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsBridge.agreeProtocol():"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "AGREE_PANDA_PROTOCOL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    .line 1
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nextPage: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/AdbGuideManager;->getNeedShowAdbGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    const/4 v0, -0x1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick(I)V

    return-void
.end method

.method public exit()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsBridge.exit():"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$JsBridge;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
