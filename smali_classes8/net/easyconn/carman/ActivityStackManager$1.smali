.class Lnet/easyconn/carman/ActivityStackManager$1;
.super Ljava/lang/Object;
.source "ActivityStackManager.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ActivityStackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ActivityStackManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ActivityStackManager;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onActivityCreated() activity: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ActivityStackManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    iget-object p2, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {p2}, Lnet/easyconn/carman/ActivityStackManager;->access$000(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityDestroyed() activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityStackManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$000(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$500(Lnet/easyconn/carman/ActivityStackManager;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 338
    iget-object p1, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->access$502(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityPaused() activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityStackManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ActivityStackManager;->access$700(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResumed() activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityStackManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ActivityStackManager;->access$502(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)Landroid/app/Activity;

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ActivityStackManager;->access$600(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityStarted() activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityStackManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onActivityStarted: mActivityStartStack.addIfAbsent failed, activity: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportFrontMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isOnlySupportMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "onActivityStarted: quit trueMirror!"

    .line 282
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$300(Lnet/easyconn/carman/ActivityStackManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v1}, Lnet/easyconn/carman/ActivityStackManager;->access$200(Lnet/easyconn/carman/ActivityStackManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$300(Lnet/easyconn/carman/ActivityStackManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v1}, Lnet/easyconn/carman/ActivityStackManager;->access$200(Lnet/easyconn/carman/ActivityStackManager;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "onActivityStarted: retain trueMirror!"

    .line 280
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ActivityStackManager;->access$400(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityStopped() activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityStackManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onActivityStopped: mActivityStartStack.remove failed, activity="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 313
    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onApp2Background()V

    const-string v0, "onActivityStopped: app isBackground, flush log"

    const/4 v2, 0x1

    .line 316
    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 317
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const-string v1, "ActivityStackManager onActivityStopped: app isBackground, [FLUSH LOG]"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/bridge/VMBridge;->writeLog(Ljava/lang/String;Z)Z

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$800(Lnet/easyconn/carman/ActivityStackManager;)Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$800(Lnet/easyconn/carman/ActivityStackManager;)Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;->onBackground(Landroid/app/Activity;)V

    .line 324
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager$1;->this$0:Lnet/easyconn/carman/ActivityStackManager;

    invoke-static {v0}, Lnet/easyconn/carman/ActivityStackManager;->access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ActivityStackManager;->access$900(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;I)V

    return-void
.end method
