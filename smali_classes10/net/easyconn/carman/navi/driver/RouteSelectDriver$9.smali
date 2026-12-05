.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;
.super Ljava/lang/Object;
.source "RouteSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->cancelRouteSelectSpeech(Z)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 0

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$9;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->cancelRouteSelectSpeech(Z)V

    return-void
.end method
