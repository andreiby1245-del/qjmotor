.class Lnet/easyconn/carman/game/layer/GameCenterLayer$1$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/game/layer/GameCenterLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/game/layer/GameCenterLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/game/layer/GameCenterLayer$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/game/layer/GameCenterLayer$1;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    .line 1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;-><init>()V

    new-instance v2, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;-><init>(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->fishing()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method
