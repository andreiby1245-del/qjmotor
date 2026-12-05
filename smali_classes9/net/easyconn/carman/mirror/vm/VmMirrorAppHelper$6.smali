.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher<",
        "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;->callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    return-void
.end method
