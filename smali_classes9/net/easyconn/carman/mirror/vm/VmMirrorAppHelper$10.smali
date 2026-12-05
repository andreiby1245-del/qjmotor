.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;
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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyAppResume ===start check process=== onResumePackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getRunningAppOrderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "killAppPolicyAppResume runningApps size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyAppResume ===stop check process=== runningApps < 2, return! runningApps size="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v10, v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v7, v9}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_b

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "killAppPolicyAppResume ===start 1 check Music ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp Music: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "killAppPolicyAppResume ===start 2 check Navi ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp Navi: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_9
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "killAppPolicyAppResume ===start 3 check NonWechatOtherType ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp NonWechatOtherType: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_b
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->a:Ljava/lang/String;

    const-string v8, "com.android.launcher3"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-le v2, v3, :cond_10

    const-string v0, "killAppPolicyAppResume ===start 4 check runningApps size LauncherForeground==="

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->e(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "killAppPolicyAppResume killApp LauncherForeground: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v3, :cond_c

    goto :goto_7

    :cond_d
    const-string v6, "com.tencent.mm"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v0, v2, -0x1

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    if-le v0, v3, :cond_10

    const-string v0, "killAppPolicyAppResume ===start 5 check runningApps size LauncherBackground==="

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

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "killAppPolicyAppResume killApp LauncherBackground: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v3, :cond_f

    :cond_10
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyAppResume ===stop check process=== runningApps size="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
