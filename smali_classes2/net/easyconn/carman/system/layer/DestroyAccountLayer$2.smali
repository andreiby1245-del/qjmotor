.class Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;
.super Ljava/lang/Object;
.source "DestroyAccountLayer.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTBoxIdChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUnbindResult(Z)V
    .locals 3

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUnbindResult() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$000(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    return-void

    .line 107
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 108
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$2;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;->onDestroyAccountResult(Z)V

    :cond_1
    return-void
.end method
