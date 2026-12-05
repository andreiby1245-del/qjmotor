.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;
.super Ljava/lang/Object;
.source "FollowMapDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$6;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/maps/model/Poi;)V

    return-void

    .line 7
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method
