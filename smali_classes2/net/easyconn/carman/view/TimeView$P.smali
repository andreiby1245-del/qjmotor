.class Lnet/easyconn/carman/view/TimeView$P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TimeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "P"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/easyconn/carman/view/TimeView;

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$T1lahRaK_Jz1ohIfESU4XtyVJvU(Lnet/easyconn/carman/view/TimeView$P;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TimeView$P;->a()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/TimeView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/view/TimeView$P$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TimeView$P$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TimeView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->e:Ljava/lang/Runnable;

    iput-object p1, p0, Lnet/easyconn/carman/view/TimeView$P;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/view/TimeView$P;->b:Lnet/easyconn/carman/view/TimeView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/TimeView;Lnet/easyconn/carman/view/TimeView$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/TimeView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/TimeView;)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const-string v0, "Handler Runnable"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/TimeView$P;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->b:Lnet/easyconn/carman/view/TimeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TimeView;->a(Lnet/easyconn/carman/view/TimeView;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v1, v0

    const v0, 0xea60

    sub-int/2addr v0, v1

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUpdateTime() from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",delay "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TimeView"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/view/TimeView$P;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TimeView$P;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TimeView$P;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method b()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->c:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/view/TimeView$P$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TimeView$P$1;-><init>(Lnet/easyconn/carman/view/TimeView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TimeView$P;->c:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TimeView$P;->a:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/view/TimeView$P;->c:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string v0, "TimeView"

    const-string v1, "registerReceiver()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "start"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/TimeView$P;->a(Ljava/lang/String;)V

    return-void
.end method

.method c()V
    .locals 4

    const-string v0, "TimeView"

    iget-object v1, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/view/TimeView$P;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lnet/easyconn/carman/view/TimeView$P;->d:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/TimeView$P;->c:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/view/TimeView$P;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "stop: unregisterReceiver error"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lnet/easyconn/carman/view/TimeView$P;->c:Landroid/content/BroadcastReceiver;

    const-string v1, "unregisterReceiver()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
