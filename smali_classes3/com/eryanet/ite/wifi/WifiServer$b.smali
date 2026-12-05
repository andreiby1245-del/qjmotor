.class public Lcom/eryanet/ite/wifi/WifiServer$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/wifi/WifiServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/wifi/WifiServer;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/wifi/WifiServer;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/wifi/WifiServer$b;->a:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "wifi_state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    const-string/jumbo p1, "\u70ed\u70b9\u72b6\u6001\uff1a\u6b63\u5728\u5173\u95ed10"

    invoke-static {p1}, Lv/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p2, 0xb

    if-ne p1, p2, :cond_1

    const-string/jumbo p1, "\u70ed\u70b9\u72b6\u6001\uff1a\u5df2\u5173\u95ed11"

    invoke-static {p1}, Lv/a;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/wifi/WifiServer$b;->a:Lcom/eryanet/ite/wifi/WifiServer;

    .line 1
    const-string p2, ""

    iput-object p2, p1, Lcom/eryanet/ite/wifi/WifiServer;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p1, Lcom/eryanet/ite/wifi/WifiServer;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/wifi/WifiServer;->a:Lcom/eryanet/ite/wifi/WifiServer$d;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/16 p2, 0xc

    if-ne p1, p2, :cond_2

    const-string/jumbo p1, "\u70ed\u70b9\u72b6\u6001\uff1a\u6b63\u5728\u5f00\u542f12"

    invoke-static {p1}, Lv/a;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 p2, 0xd

    if-ne p1, p2, :cond_3

    const-string/jumbo p1, "\u70ed\u70b9\u72b6\u6001\uff1a\u5df2\u5f00\u542f13"

    invoke-static {p1}, Lv/a;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
