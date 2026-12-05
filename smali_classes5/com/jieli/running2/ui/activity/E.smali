.class public final Lcom/jieli/running2/ui/activity/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Z

.field public final synthetic bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    iput-boolean p2, p0, Lcom/jieli/running2/ui/activity/E;->bsdzdo:Z

    iput-object p3, p0, Lcom/jieli/running2/ui/activity/E;->bsdzif:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "SEND_SUCCESS"

    const-string v2, "9527"

    if-eq p1, v0, :cond_0

    .line 3
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    sget v0, Lcom/ligo/resource/R$string;->save_fail:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;I)V

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->access$100(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V

    return-void

    .line 7
    :cond_0
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzdo:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.jieli.dv.running2_account_change"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/running2/util/PreferencesHelper;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/E;->bsdzif:Ljava/lang/String;

    const-string v1, "current_wifi_ssid"

    invoke-static {p1, v1, v0}, Lcom/jieli/running2/util/PreferencesHelper;->putStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/E;->bsdzif:Ljava/lang/String;

    const-string v1, "last_ssid"

    invoke-static {p1, v1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/jieli/running2/ui/activity/D;

    invoke-direct {p1, p0}, Lcom/jieli/running2/ui/activity/D;-><init>(Lcom/jieli/running2/ui/activity/E;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 29
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->access$200(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V

    .line 30
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->access$300(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
