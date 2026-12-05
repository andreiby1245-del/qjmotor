.class Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->loginOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method

.method private handleLogoutResult()V
    .locals 2

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handle logout result"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$handleLogoutResult$0$net-easyconn-carman-system-layer-AccountManagermentLayer$2()V
    .locals 1

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 161
    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->releaseAccount()V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userLogout()V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    .line 167
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    if-eqz v0, :cond_3

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    goto :goto_0

    .line 171
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    if-eqz v0, :cond_2

    .line 172
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    .line 174
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 176
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->onUserUserLoginChanged()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->handleLogoutResult()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 145
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;->handleLogoutResult()V

    return-void
.end method
