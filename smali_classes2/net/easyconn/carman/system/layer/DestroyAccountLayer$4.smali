.class Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "DestroyAccountLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->netDestroyAccount()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 166
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 167
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;->onDestroyAccountResult(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 148
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 149
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 150
    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->releaseAccount()V

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$300(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;-><init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
