.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->onUnInstallAppState(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher<",
        "Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;->a:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;->callback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    return-void
.end method

.method public callback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;->a:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;->b:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onUnInstallAppState(Ljava/lang/String;I)V

    return-void
.end method
