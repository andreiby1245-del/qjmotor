.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;
.super Ljava/lang/Object;
.source "FollowMapDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$4;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->f(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
