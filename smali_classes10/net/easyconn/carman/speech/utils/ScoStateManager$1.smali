.class Lnet/easyconn/carman/speech/utils/ScoStateManager$1;
.super Ljava/lang/Object;
.source "ScoStateManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/utils/ScoStateManager;->runAfterScoState(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lnet/easyconn/carman/speech/utils/ScoStateManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/utils/ScoStateManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;->b:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iput-object p2, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScoConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;->b:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a(Lnet/easyconn/carman/speech/utils/ScoStateManager;Z)Z

    const-string v0, "ScoStateManager"

    const-string v1, "reset tmpCollectByBluetoothState !"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onScoDisconnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
