.class Lnet/easyconn/carman/utils/PermissionCheck$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PermissionCheck$1;->requestPermission([Ljava/lang/String;ILnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/PermissionCheck$1;Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCarBackground()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onCarBackground()V

    return-void
.end method

.method public onReadyRequest([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onReadyRequest([Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;->onResult(Z)V

    return-void
.end method
