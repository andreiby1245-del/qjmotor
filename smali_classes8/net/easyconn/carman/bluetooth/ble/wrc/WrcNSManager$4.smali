.class Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$4;
.super Ljava/lang/Thread;
.source "WrcNSManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 296
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 299
    const-string v0, "keyEventProcessor exit!"

    .line 300
    const-string v1, "keyEventProcessor start"

    const-string v2, "WrcNSManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v3, v1

    .line 304
    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1000()Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 305
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1000()Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$100(Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    :cond_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1100()Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 310
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    goto :goto_0

    .line 313
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1200()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    .line 314
    const-string v4, "ApplicationContext is null"

    invoke-static {v2, v4}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    const/16 v5, 0x22

    const/16 v6, 0x10

    .line 318
    const-string v7, ""

    if-eqz v3, :cond_7

    .line 319
    :try_start_3
    invoke-virtual {v3}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->getWrcCallBack()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 320
    const-string v8, "process ->>keyCode:%s actionCode:%s"

    iget v9, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->ActionCode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v3}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v8

    iget v9, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    iget v10, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->ActionCode:I

    invoke-virtual {v8, v9, v10}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onWrcKeyEvent(II)Z

    goto :goto_0

    .line 322
    :cond_4
    iget v8, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    if-eq v8, v6, :cond_6

    iget v8, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    if-ne v8, v5, :cond_5

    goto :goto_2

    .line 325
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "callback is null! skip key event:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v9, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 323
    :cond_6
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1200()Landroid/content/Context;

    move-result-object v8

    iget v9, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-static {v8, v7, v9}, Lnet/easyconn/carman/bluetooth/utils/Util;->launchHomeActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :catch_1
    move-exception v8

    goto :goto_3

    .line 328
    :cond_7
    const-string v8, "callback is null! Try launch home activity."

    invoke-static {v2, v8}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1200()Landroid/content/Context;

    move-result-object v8

    iget v9, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-static {v8, v7, v9}, Lnet/easyconn/carman/bluetooth/utils/Util;->launchHomeActivity(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 332
    :goto_3
    :try_start_4
    invoke-static {v2, v8}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    iget v8, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    if-eq v8, v6, :cond_8

    iget v6, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    if-ne v6, v5, :cond_0

    .line 334
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager;->access$1200()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcNSManager$WrcKeyEvent;->KeyCode:I

    invoke-static {v5, v7, v4}, Lnet/easyconn/carman/bluetooth/utils/Util;->launchHomeActivity(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    .line 338
    :try_start_5
    const-string v3, "keyEventProcessor"

    invoke-static {v3, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    invoke-static {v2, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    throw v1
.end method
