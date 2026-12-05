.class public final synthetic Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/example/ipcamera/application/BsdzApplication;

.field public final synthetic f$1:Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ipcamera/application/BsdzApplication;Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;->f$0:Lcom/example/ipcamera/application/BsdzApplication;

    iput-object p2, p0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;->f$1:Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;->f$0:Lcom/example/ipcamera/application/BsdzApplication;

    iget-object v1, p0, Lcom/example/ipcamera/application/BsdzApplication$$ExternalSyntheticLambda1;->f$1:Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;

    check-cast p1, Lcom/tbruyelle/rxpermissions2/Permission;

    invoke-virtual {v0, v1, p1}, Lcom/example/ipcamera/application/BsdzApplication;->bsdzdo(Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;Lcom/tbruyelle/rxpermissions2/Permission;)V

    return-void
.end method
