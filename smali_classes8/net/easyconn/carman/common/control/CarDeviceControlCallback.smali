.class public abstract Lnet/easyconn/carman/common/control/CarDeviceControlCallback;
.super Ljava/lang/Object;
.source "CarDeviceControlCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onInvokeActionNotify(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/control/CarDevice;",
            "Lnet/easyconn/carman/common/control/bean/Property;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public onInvokeActionResp(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Lnet/easyconn/carman/common/control/bean/RespMessage;)V
    .locals 0

    return-void
.end method
