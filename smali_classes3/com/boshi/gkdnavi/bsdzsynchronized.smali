.class public final Lcom/boshi/gkdnavi/bsdzsynchronized;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public bsdzdo:Z

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 8
    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    iget-object p1, p1, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string p2, "onReceive: "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzdo:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzdo:Z

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$munRegisterWifiReceiver(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    .line 13
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgethandler(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 15
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzif:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgethandler(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/boshi/gkdnavi/bsdzinstanceof;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzinstanceof;-><init>(Lcom/boshi/gkdnavi/bsdzsynchronized;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 23
    :cond_0
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/bsdzsynchronized;->bsdzdo:Z

    :cond_1
    return-void
.end method
