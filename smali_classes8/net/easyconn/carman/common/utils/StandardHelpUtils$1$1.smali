.class Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->JumpOver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->setShowJumpDialog(Z)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->setShowJumpDialog(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    return-void
.end method
