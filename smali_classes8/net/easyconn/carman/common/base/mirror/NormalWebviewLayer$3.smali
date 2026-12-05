.class Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->e(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$3;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    goto :goto_0
.end method
