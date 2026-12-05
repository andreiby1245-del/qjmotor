.class public Lnet/easyconn/carman/common/utils/StandardHelpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile e:Lnet/easyconn/carman/common/utils/StandardHelpUtils; = null

.field private static f:Z = true


# instance fields
.field private a:Landroid/graphics/Point;

.field private b:Z

.field private c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

.field private final d:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;


# direct methods
.method public static synthetic $r8$lambda$wRW2_tg2PDJMMtWGEAZpfjyfjZ8(Lnet/easyconn/carman/common/utils/StandardHelpUtils;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->a(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->b:Z

    new-instance v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;-><init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->d:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/utils/StandardHelpUtils;Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    return-object p1
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/utils/StandardHelpUtils;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->b:Z

    return p0
.end method

.method public static getInstance()Lnet/easyconn/carman/common/utils/StandardHelpUtils;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->e:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->e:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->e:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->e:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized dismissMirrorAutoPairDialog()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPoint()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->a:Landroid/graphics/Point;

    return-object v0
.end method

.method public setPoint(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->a:Landroid/graphics/Point;

    return-void
.end method

.method public setShowJumpDialog(Z)V
    .locals 2

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShowJumpDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StandardHelpUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized showMirrorAutoPairDialog()V
    .locals 2

    const-string v0, "mAutoPairDialog  = "

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->f:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-nez v1, :cond_0

    const-class v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StandardHelpUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->d:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "StandardHelpUtils"

    const-string v1, "mAutoPairDialog isShowing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->f:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->c:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    new-instance v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
