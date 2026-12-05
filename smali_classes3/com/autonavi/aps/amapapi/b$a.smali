.class final Lcom/autonavi/aps/amapapi/b$a;
.super Landroid/content/BroadcastReceiver;
.source "Aps.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/b;


# direct methods
.method constructor <init>(Lcom/autonavi/aps/amapapi/b;)V
    .locals 0

    .line 1209
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1221
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 1222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1226
    :cond_1
    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1227
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    if-eqz p1, :cond_2

    .line 1228
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/k;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1233
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1234
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "resultsUpdated"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1235
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    if-eqz p1, :cond_5

    .line 1236
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/k;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 1243
    :cond_3
    :try_start_2
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1244
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    if-eqz p1, :cond_5

    .line 1245
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/k;->k()V

    return-void

    .line 1247
    :cond_4
    const-string p2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1249
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    if-eqz p1, :cond_5

    .line 1250
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/b$a;->a:Lcom/autonavi/aps/amapapi/b;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/b;->c:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/k;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1254
    const-string p2, "Aps"

    const-string v0, "onReceive"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_1
    :cond_5
    :goto_0
    return-void
.end method
