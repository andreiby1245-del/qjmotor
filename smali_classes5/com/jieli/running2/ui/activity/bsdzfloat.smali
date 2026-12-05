.class public final Lcom/jieli/running2/ui/activity/bsdzfloat;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzshort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfloat;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const-wide/16 v0, 0x1388

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 5
    const-string v0, "9527"

    const-string v1, "remove"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfloat;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzfloat;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/util/WifiHelper;->removeSavedNetWork(Ljava/lang/String;)Z

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfloat;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzfinal;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzfinal;-><init>(Lcom/jieli/running2/ui/activity/bsdzfloat;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
