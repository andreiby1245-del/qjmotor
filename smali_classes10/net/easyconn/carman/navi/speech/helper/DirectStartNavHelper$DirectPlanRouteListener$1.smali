.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;
.super Landroid/os/Handler;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 5
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 7
    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;

    invoke-direct {p1, p0, v0, v3}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;Landroid/app/Activity;Ljava/util/List;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onlyReadAction(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)I

    move-result v0

    if-lez v0, :cond_1

    .line 38
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    .line 39
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)I

    :cond_1
    return-void
.end method
