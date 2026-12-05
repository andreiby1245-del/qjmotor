.class public final Lcom/jieli/running2/device/record/NonRecordState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/device/record/IRecordController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public offline(Landroid/os/PowerManager$WakeLock;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public record(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/device/record/bsdzdo;

    invoke-direct {v0, p0}, Lcom/jieli/running2/device/record/bsdzdo;-><init>(Lcom/jieli/running2/device/record/NonRecordState;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method public recordOneFile(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public updateUI(Landroid/os/PowerManager$WakeLock;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    const/16 p1, 0x8

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
