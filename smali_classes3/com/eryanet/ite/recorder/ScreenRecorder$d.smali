.class public Lcom/eryanet/ite/recorder/ScreenRecorder$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/recorder/ScreenRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    check-cast p2, Lcom/eryanet/ite/wifi/WifiServer$c;

    .line 1
    iget-object p2, p2, Lcom/eryanet/ite/wifi/WifiServer$c;->a:Lcom/eryanet/ite/wifi/WifiServer;

    .line 2
    iput-object p2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->N:Lcom/eryanet/ite/wifi/WifiServer;

    .line 3
    new-instance p1, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder$d;)V

    .line 4
    iput-object p1, p2, Lcom/eryanet/ite/wifi/WifiServer;->a:Lcom/eryanet/ite/wifi/WifiServer$d;

    .line 5
    const-string p1, "openWifi by wifiConnection"

    invoke-static {p1}, Lv/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->N:Lcom/eryanet/ite/wifi/WifiServer;

    .line 7
    invoke-virtual {p1}, Lcom/eryanet/ite/wifi/WifiServer;->b()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
