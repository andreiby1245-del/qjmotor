.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyClickApp ===start check process=== toLaunchPackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "killAppPolicyClickApp: topClickDA: app="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ,clickinTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getRunningAppOrderList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyClickApp real runningApps size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "killAppPolicyClickApp runningApps size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyClickApp ===stop check process=== runningApps < 2, return! runningApps size="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v10, v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v7, v9}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_d

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "killAppPolicyClickApp ===start 1 check Music ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp Music: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_9
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "killAppPolicyClickApp ===start 2 check Navi ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp Navi: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_b
    const-string v6, "killAppPolicyClickApp ===start 3 check OtherType ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp OtherType: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_d
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->a:Ljava/lang/String;

    const-string v8, "com.android.launcher3"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, "com.tencent.mm"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_e
    move v0, v2

    :goto_7
    if-le v0, v4, :cond_10

    const-string v0, "killAppPolicyClickApp ===start 5 check runningApps size LauncherBackground==="

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "killAppPolicyClickApp killApp LauncherBackground: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v4, :cond_f

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyClickApp ===stop check process=== runningApps size="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
