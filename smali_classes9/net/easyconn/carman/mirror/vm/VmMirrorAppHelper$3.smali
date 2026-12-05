.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->initAppList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetWhiteAppList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v1, "initAppList"

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DAShortcutManager;->preload(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method
