.class public final Lcom/jieli/running2/ui/activity/bsdzfinally;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bsdzdo(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--onStateChanged-- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/jieli/lib/dv/control/utils/Constants;->getConnectDescription(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    const-wide/16 v2, 0x1f4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v4, 0x3

    const-string v5, "error disconnected:WifiState="

    if-eq p1, v4, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    invoke-virtual {v2}, Lcom/jieli/running2/util/WifiHelper;->getWifiState()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 22
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->noticeWifiConnect(Z)V

    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    invoke-virtual {v0}, Lcom/jieli/running2/util/WifiHelper;->getWifiState()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    .line 25
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetreconnectTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetreconnectTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    .line 38
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->noticeWifiConnect(Z)V

    .line 39
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetreconnectTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->noticeWifiConnect(Z)V

    .line 41
    const-string p1, "9528 \u91cd\u590d\u6253\u5f00\u9884\u89c8"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 67
    :cond_5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void
.end method

.method public final bridge synthetic onStateChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/bsdzfinally;->bsdzdo(Ljava/lang/Integer;)V

    return-void
.end method
