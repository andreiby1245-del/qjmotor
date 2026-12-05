.class Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;
.super Ljava/lang/Object;
.source "Login360AccountModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;

.field final synthetic val$thirdRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;->this$1:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;->val$thirdRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 88
    const-string v0, "Login360AccountModel"

    const-string v1, "send login request"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;->this$1:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    invoke-static {v0}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->access$100(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;->val$thirdRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    return-void
.end method
