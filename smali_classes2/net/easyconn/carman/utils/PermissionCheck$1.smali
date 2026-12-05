.class Lnet/easyconn/carman/utils/PermissionCheck$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermission([Ljava/lang/String;ILnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$1$1;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/utils/PermissionCheck$1$1;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$1;Lnet/easyconn/carman/bridge/VMBridge$PermissionResultCallback;)V

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission([Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
