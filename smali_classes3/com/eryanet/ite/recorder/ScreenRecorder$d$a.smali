.class public Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/wifi/WifiServer$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/recorder/ScreenRecorder$d;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder$d;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder$d;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder$d;

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wifiServer  createSuccess  ssid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  password = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryalog"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder$d;

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/eryanet/ite/recorder/ScreenRecorder$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
