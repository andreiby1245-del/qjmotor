.class Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$3;
.super Lnet/easyconn/carman/mirror/vm/VmMirrorFixedAppCard;
.source "SourceFile"


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorFixedAppCard;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public topClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
