.class public final Lcom/xingin/xhssharesdk/i/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/h/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/m/b;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    iget-object v0, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/i/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 4
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OutsideReceiveShareResultCallback onReceive, equals is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,result is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "XhsShare_Sdk"

    invoke-virtual {v2, v8, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v9, v1, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    .line 7
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 8
    const-string v2, "removeDelayInterruptRunnable"

    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->o:Lcom/xingin/xhssharesdk/i/g;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 11
    const-string v2, "unregisterShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    invoke-virtual {v0, v8, v2, v9}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :catchall_0
    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/xingin/xhssharesdk/m/b;->a:Z

    if-eqz v0, :cond_5

    .line 13
    iget-object p1, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, p1}, Lcom/xingin/xhssharesdk/i/c;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getErrorCodeFromXhsShareResult(Lcom/xingin/xhssharesdk/m/b;)Landroid/util/Pair;

    move-result-object v0

    .line 15
    iget-object v2, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 16
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 17
    iget-object v5, p1, Lcom/xingin/xhssharesdk/m/b;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 19
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v3, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "][new: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "][old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 23
    iget-object p1, p1, Lcom/xingin/xhssharesdk/m/b;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1, v9}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method
