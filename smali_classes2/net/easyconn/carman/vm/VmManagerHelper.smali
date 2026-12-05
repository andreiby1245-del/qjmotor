.class public Lnet/easyconn/carman/vm/VmManagerHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/vm/VmManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/vm/VmManagerHelper$my;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/vm/VmManagerInterface;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/vm/VmManagerHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/vm/VmManagerHelper;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    if-nez v0, :cond_0

    const-string v0, "VmManagerHelper"

    const-string v1, "isEmpty: vmManagerInterface = NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper$my;->a()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/vm/VmManagerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/vm/VmManagerInterface;->addMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    return-void
.end method

.method public launchApp(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/vm/VmManagerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/vm/VmManagerInterface;->launchApp(Ljava/lang/String;)V

    return-void
.end method

.method public mediaDispatch(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/vm/VmManagerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/vm/VmManagerInterface;->mediaDispatch(Ljava/lang/String;)V

    return-void
.end method

.method public removeMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/vm/VmManagerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/vm/VmManagerInterface;->removeMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    return-void
.end method

.method public setVmManagerInterface(Lnet/easyconn/carman/vm/VmManagerInterface;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/vm/VmManagerHelper;->a:Lnet/easyconn/carman/vm/VmManagerInterface;

    return-void
.end method
