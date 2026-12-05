.class public final Lcom/jieli/running2/ui/activity/bsdzshort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Z

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    iput-boolean p2, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzdo:Z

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

    const-string v1, "9527"

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->access$000(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)V

    .line 4
    const-string p1, "SEND_FAIL"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->save_fail:I

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->access$100(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "SEND_SUCCESS"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzdo:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.jieli.dv.running2_account_change"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/running2/util/PreferencesHelper;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->password:Ljava/lang/String;

    const-string v2, "pwd"

    invoke-static {p1, v2, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "current_wifi_ssid"

    invoke-static {p1, v2, v0}, Lcom/jieli/running2/util/PreferencesHelper;->putStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->password:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lcom/jieli/running2/util/PreferencesHelper;->putStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p1, Lcom/jieli/running2/ui/activity/bsdzfloat;

    invoke-direct {p1, p0}, Lcom/jieli/running2/ui/activity/bsdzfloat;-><init>(Lcom/jieli/running2/ui/activity/bsdzshort;)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    const-string p1, " startActivity(MainTabActivity.class);"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->access$200(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)V

    .line 40
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->access$300(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
