.class Lcn/jzvd/JzvdStd$1;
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

    .line 59
    iput-object p1, p0, Lcn/jzvd/JzvdStd$1;->this$0:Lcn/jzvd/JzvdStd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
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

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 62
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    const-string p1, "level"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 64
    const-string v0, "scale"

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    mul-int/2addr p1, v1

    .line 65
    div-int/2addr p1, p2

    .line 66
    sput p1, Lcn/jzvd/JzvdStd;->LAST_GET_BATTERYLEVEL_PERCENT:I

    .line 67
    iget-object p1, p0, Lcn/jzvd/JzvdStd$1;->this$0:Lcn/jzvd/JzvdStd;

    invoke-virtual {p1}, Lcn/jzvd/JzvdStd;->setBatteryLevel()V

    .line 69
    :try_start_0
    iget-object p1, p0, Lcn/jzvd/JzvdStd$1;->this$0:Lcn/jzvd/JzvdStd;

    iget-object p1, p1, Lcn/jzvd/JzvdStd;->jzvdContext:Landroid/content/Context;

    iget-object p2, p0, Lcn/jzvd/JzvdStd$1;->this$0:Lcn/jzvd/JzvdStd;

    iget-object p2, p2, Lcn/jzvd/JzvdStd;->battertReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method
