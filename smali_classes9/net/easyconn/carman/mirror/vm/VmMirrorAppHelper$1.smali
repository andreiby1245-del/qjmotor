.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProcessStart(Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;)V
    .locals 3

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProcessStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->h(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->A(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->A(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;->onProcessStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProcessStop(Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;)V
    .locals 3

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProcessStop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->A(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->A(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;

    move-result-object v0

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$OnTwinSpaceAppProcessStatusCallback;->onProcessStop(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ReflectUtil;->onVmAppStoped(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$ProcessInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->h(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
