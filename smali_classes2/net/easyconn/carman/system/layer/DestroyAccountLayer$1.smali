.class Lnet/easyconn/carman/system/layer/DestroyAccountLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DestroyAccountLayer.java"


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

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$1;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne v0, v1, :cond_0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_destroy_account_confirm:I

    if-ne p1, v0, :cond_1

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$1;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->showDialog()V

    :cond_1
    return-void
.end method
