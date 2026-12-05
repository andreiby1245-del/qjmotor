.class public Lnet/easyconn/carman/bridge/DialogBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/DialogBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showFloatToast(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/FloatViewUtil;->get()Lnet/easyconn/carman/utils/FloatViewUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->addFloatToast(Ljava/lang/String;)V

    return-void
.end method

.method public showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getmEcDialogCallback()Lnet/easyconn/carman/ec/EcDialogCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcDialogCallback;->showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
