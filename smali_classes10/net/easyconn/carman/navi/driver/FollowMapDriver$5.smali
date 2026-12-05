.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;
.super Ljava/lang/Object;
.source "FollowMapDriver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->isMapPoiViewDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->dismissMapPoiLayer()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$5;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceMode()V

    return-void
.end method
