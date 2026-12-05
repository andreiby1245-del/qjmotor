.class Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->d(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_0
    return-void
.end method
