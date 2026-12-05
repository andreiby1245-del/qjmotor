.class public final Lcom/boshi/gkdnavi/fragment/bsdzthrows;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6e60fc8a

    if-eq v0, v1, :cond_1

    const p2, 0x266d33a8    # 8.22959E-16f

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "com.jieli.dv.running2_connection_timeout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "com.jieli.dv.running2_dev_access"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    const-string p1, "allow_access"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p2, p2, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAllow : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzvoid:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    const-string/jumbo p2, "startJieliPreview1"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzint()V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    sget p2, Lcom/ligo/resource/R$string;->dev_refused_access:I

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    :cond_3
    :goto_0
    return-void
.end method
