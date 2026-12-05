.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnect()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;->a:Z

    .line 1
    sget v2, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->G:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;

    invoke-direct {v3, v0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnecting()V
    .locals 0

    return-void
.end method

.method public onDisconnect()V
    .locals 0

    return-void
.end method
