.class public abstract Lcom/getui/gtc/api/HWSmartFenceService;
.super Landroid/app/Service;


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.huawei.hms.location.action.gt.geofence"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.huawei.hms.location.action.gt.geofence"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/getui/gtc/api/GtcManager;->getInstance()Lcom/getui/gtc/api/GtcManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, p0, v1}, Lcom/getui/gtc/api/GtcManager;->onHWSmartFenceBind(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/getui/gtc/api/HWSmartFenceService;->onSmartFenceBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public abstract onSmartFenceBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method
