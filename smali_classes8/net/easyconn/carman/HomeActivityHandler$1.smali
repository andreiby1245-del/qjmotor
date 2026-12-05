.class Lnet/easyconn/carman/HomeActivityHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivityHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeActivityHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivityHandler;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->a:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->a:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->a(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/HomeBaseActivity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->a:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v1, v0}, Lnet/easyconn/carman/HomeActivityHandler;->a(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onUpdateLockTimerWhenScreenOff()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->a:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivityHandler;->removePackageThreadCallbacks()V

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$1;->a:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->b(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method
