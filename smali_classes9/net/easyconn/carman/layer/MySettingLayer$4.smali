.class Lnet/easyconn/carman/layer/MySettingLayer$4;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer;


# direct methods
.method public static synthetic $r8$lambda$8qcj_IaqFC_IjnJZbyXtNd-8SDM(Lnet/easyconn/carman/layer/MySettingLayer$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer$4;->b()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$4;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$4;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handle logout result"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/layer/MySettingLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/MySettingLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/MySettingLayer$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->releaseAccount()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$4;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->c(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userLogout()V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->onUserUserLoginChanged()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer$4;->a()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/layer/MySettingLayer$4;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer$4;->a()V

    return-void
.end method
