.class public Lcom/eryanet/ite/recorder/ScreenRecorder$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/recorder/ScreenRecorder$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder$b;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$b$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$b$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder$b;

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder$b;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    sget-object v1, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string/jumbo v1, "\u9501\u5c4f"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 3
    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    if-nez v1, :cond_2

    new-instance v1, Ll/d;

    invoke-direct {v1}, Ll/d;-><init>()V

    iput-object v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    :cond_2
    iget-object v1, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
