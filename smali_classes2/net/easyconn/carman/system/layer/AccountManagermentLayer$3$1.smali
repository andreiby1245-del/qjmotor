.class Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->onCancelClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_failure:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 220
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_success:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 201
    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->releaseAccount()V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userLogout()V

    .line 203
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->get()Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->loginOut(Landroid/content/Context;)V

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 205
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    .line 206
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    if-eqz p1, :cond_1

    .line 207
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    return-void

    .line 210
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    if-eqz p1, :cond_1

    .line 212
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    :cond_1
    return-void
.end method
