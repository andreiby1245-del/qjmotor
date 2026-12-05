.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_search:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_1

    .line 5
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method
