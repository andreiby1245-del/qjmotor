.class Lnet/easyconn/carman/utils/SystemNotifyManager$1;
.super Ljava/lang/Object;
.source "SystemNotifyManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/SystemNotifyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/SystemNotifyManager;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;->this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "SystemNotifyManager"

    const-string v0, "onServiceConnected()"

    .line 68
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;->this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->access$002(Lnet/easyconn/carman/utils/SystemNotifyManager;Z)Z

    .line 70
    instance-of p1, p2, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz p1, :cond_0

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;->this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;

    check-cast p2, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->access$102(Lnet/easyconn/carman/utils/SystemNotifyManager;Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;)Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;->this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->access$102(Lnet/easyconn/carman/utils/SystemNotifyManager;Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;)Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;->this$0:Lnet/easyconn/carman/utils/SystemNotifyManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->access$002(Lnet/easyconn/carman/utils/SystemNotifyManager;Z)Z

    const-string p1, "SystemNotifyManager"

    const-string v0, "onServiceDisconnected()"

    .line 79
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
