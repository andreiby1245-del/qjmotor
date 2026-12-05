.class Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$9;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$9;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$9;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$9;->a:Z

    .line 1
    sget v2, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;->n:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$10;

    invoke-direct {v3, v0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$10;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void
.end method
