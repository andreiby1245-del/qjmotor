.class Lnet/easyconn/carman/ec/EcManager$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MirrorDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setEcDialogCallback(Lnet/easyconn/carman/ec/EcDialogCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcDialogCallback;

.field final synthetic b:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcDialogCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$5;->b:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$5;->a:Lnet/easyconn/carman/ec/EcDialogCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissMirrorDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$5;->a:Lnet/easyconn/carman/ec/EcDialogCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcDialogCallback;->dismissMirrorDialog()V

    return-void
.end method

.method public needShowDialog()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$5;->b:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->b(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onMirrorFailed()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$5;->a:Lnet/easyconn/carman/ec/EcDialogCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcDialogCallback;->onMirrorFailed()V

    return-void
.end method

.method public showMirrorDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$5;->a:Lnet/easyconn/carman/ec/EcDialogCallback;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/EcDialogCallback;->showMirrorDialog(Landroid/app/Activity;)V

    return-void
.end method
