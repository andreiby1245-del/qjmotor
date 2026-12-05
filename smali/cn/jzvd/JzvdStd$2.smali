.class Lcn/jzvd/JzvdStd$2;
.super Landroid/content/BroadcastReceiver;
.source "JzvdStd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jzvd/JzvdStd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/jzvd/JzvdStd;


# direct methods
.method constructor <init>(Lcn/jzvd/JzvdStd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 93
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 94
    invoke-static {p1}, Lcn/jzvd/JZUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    .line 95
    iget-object p2, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    iget-boolean p2, p2, Lcn/jzvd/JzvdStd;->mIsWifi:Z

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iget-object p2, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    iput-boolean p1, p2, Lcn/jzvd/JzvdStd;->mIsWifi:Z

    .line 97
    iget-object p1, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    iget-boolean p1, p1, Lcn/jzvd/JzvdStd;->mIsWifi:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcn/jzvd/Jzvd;->WIFI_TIP_DIALOG_SHOWED:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    iget p1, p1, Lcn/jzvd/JzvdStd;->state:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    .line 98
    iget-object p1, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    iget-object p1, p1, Lcn/jzvd/JzvdStd;->startButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    .line 99
    iget-object p1, p0, Lcn/jzvd/JzvdStd$2;->this$0:Lcn/jzvd/JzvdStd;

    invoke-virtual {p1}, Lcn/jzvd/JzvdStd;->showWifiDialog()V

    :cond_1
    :goto_0
    return-void
.end method
