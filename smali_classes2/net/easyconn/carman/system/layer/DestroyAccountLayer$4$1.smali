.class Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;
.super Ljava/lang/Object;
.source "DestroyAccountLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;->this$1:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 154
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;->this$1:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;->this$1:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;->onClickBack()V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4$1;->this$1:Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$4;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$100(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;->onDestroyAccountResult(Z)V

    :cond_0
    return-void
.end method
