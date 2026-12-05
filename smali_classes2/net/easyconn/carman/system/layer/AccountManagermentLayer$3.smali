.class Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 3

    .line 194
    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountRequest;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountRequest;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    .line 195
    new-instance v1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    .line 196
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 197
    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3$1;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 223
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;->post()V

    return-void
.end method
