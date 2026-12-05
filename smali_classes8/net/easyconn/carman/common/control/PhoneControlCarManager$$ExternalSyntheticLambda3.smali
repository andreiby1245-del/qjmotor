.class public final synthetic Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/control/CarDevice;

.field public final synthetic f$1:Lnet/easyconn/carman/common/control/bean/Property;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/control/CarDevice;

    iput-object p2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/control/bean/Property;

    iput-object p3, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/control/CarDevice;

    iget-object v1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/control/bean/Property;

    iget-object v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    check-cast p1, Lnet/easyconn/carman/common/control/CarDeviceControlCallback;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->lambda$callbackInvokeAction$2(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V

    return-void
.end method
