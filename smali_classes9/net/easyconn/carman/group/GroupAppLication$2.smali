.class Lnet/easyconn/carman/group/GroupAppLication$2;
.super Ljava/lang/Object;
.source "GroupAppLication.java"

# interfaces
.implements Lnet/carman/baidumap/inter/BdLocationCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupAppLication;->startLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChange(DDLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "onLocationChange currentLat\uff1a"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, " ,currentLon="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "GroupAppLication"

    invoke-static {v0, p5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/group/GroupAppLication;->a(DD)V

    return-void
.end method

.method public onLocationStatus(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lnet/easyconn/carman/group/GroupAppLication;->TRTC_AUTO_ENTER_ROOM:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/group/GroupAppLication$3;

    invoke-direct {p1}, Lnet/easyconn/carman/group/GroupAppLication$3;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
