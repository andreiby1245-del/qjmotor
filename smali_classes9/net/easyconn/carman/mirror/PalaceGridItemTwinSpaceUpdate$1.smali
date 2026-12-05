.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->performClick()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;


# direct methods
.method public static synthetic $r8$lambda$vHinfeHgQc9qbusbi-CZpAVnj3c()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const-string v1, "twinSpace_update"

    invoke-interface {v0, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method
