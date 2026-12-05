.class Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "MirrorAppPositionHelper"

    if-lez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUpdateAppList: new:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->setAppInfo(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x3

    const/16 v6, 0x1000

    if-gez v4, :cond_3

    iget v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq v4, v5, :cond_0

    iget v5, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "add default app"

    :goto_1
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUpdateAppList: ignore not install app: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateAppList: add new: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v7, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v7}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/view/IMirrorCard;

    instance-of v8, v7, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    if-eqz v8, :cond_0

    iget v8, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/2addr v8, v6

    if-ne v8, v6, :cond_4

    const-string v2, "list contains default app"

    :goto_2
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq v2, v5, :cond_6

    if-nez v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isFirstTimeImportDefaultApp()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateAppList: replace old: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v7

    check-cast v5, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->getAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUpdateAppList: remove old: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v7

    check-cast v3, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->getAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    instance-of v3, v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    if-eqz v3, :cond_8

    check-cast v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->getAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_8

    const-string v3, "blank"

    :try_start_1
    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->d(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;->b:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->d(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_a
    return-void
.end method
