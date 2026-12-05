.class public Lcom/eryanet/ite/recorder/ScreenRecorder$b;
.super Landroid/content/BroadcastReceiver;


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

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$b;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p1, "\u89e3\u9501"

    invoke-static {p1}, Lv/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$b;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object p2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ll/d;

    invoke-direct {p2}, Ll/d;-><init>()V

    .line 3
    iput-object p2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$b;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 6
    iget-object p2, p2, Lcom/eryanet/ite/recorder/ScreenRecorder;->F:Ll/d;

    .line 7
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/eryanet/ite/recorder/ScreenRecorder$b$a;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$b$a;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder$b;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method
