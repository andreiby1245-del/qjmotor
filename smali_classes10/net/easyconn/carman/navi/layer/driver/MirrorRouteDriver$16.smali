.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 0

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$16;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    return-void
.end method
