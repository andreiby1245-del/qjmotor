.class Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 191
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V

    .line 192
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V

    .line 193
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;->setBody(Ljava/lang/Object;)V

    .line 194
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 215
    invoke-virtual {v1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;->post()V

    return-void
.end method
