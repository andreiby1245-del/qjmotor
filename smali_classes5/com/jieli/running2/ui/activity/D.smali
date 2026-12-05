.class public final Lcom/jieli/running2/ui/activity/D;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/E;


# direct methods
.method public static synthetic $r8$lambda$qNepEpU3tk3NQ6a7E6Cr89vS2lc(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public constructor <init>(Lcom/jieli/running2/ui/activity/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/D;->bsdzdo:Lcom/jieli/running2/ui/activity/E;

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
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/D;->bsdzdo:Lcom/jieli/running2/ui/activity/E;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/D;->bsdzdo:Lcom/jieli/running2/ui/activity/E;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->-$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/util/WifiHelper;->removeSavedNetWork(Ljava/lang/String;)Z

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/D;->bsdzdo:Lcom/jieli/running2/ui/activity/E;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/E;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    new-instance v1, Lcom/jieli/running2/ui/activity/D$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/jieli/running2/ui/activity/D$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
