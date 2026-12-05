.class Lnet/easyconn/carman/layer/MySettingLayer$2$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/MySettingLayer$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$2$1;->a:Lnet/easyconn/carman/layer/MySettingLayer$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onCancelClick()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$2$1;->a:Lnet/easyconn/carman/layer/MySettingLayer$2;

    iget-object v0, v0, Lnet/easyconn/carman/layer/MySettingLayer$2;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    .line 1
    sget v1, Lnet/easyconn/carman/layer/MySettingLayer;->O:I

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;-><init>()V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;-><init>()V

    const-string v3, "logout"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->setAction(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    new-instance v2, Lnet/easyconn/carman/layer/MySettingLayer$4;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/layer/MySettingLayer$4;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->post()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->error_info:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method
