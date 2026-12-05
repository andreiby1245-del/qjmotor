.class public final synthetic Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/control/PhoneControlCarManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/control/CarDevice;

.field public final synthetic f$1:Lnet/easyconn/carman/common/control/bean/Property;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/control/CarDevice;

    iput-object p2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/control/bean/Property;

    iput p3, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/control/CarDevice;

    iget-object v1, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/control/bean/Property;

    iget v2, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lnet/easyconn/carman/common/control/PhoneControlCarManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    check-cast p1, Lnet/easyconn/carman/common/control/CarDeviceControlCallback;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->lambda$callbackInvokeResult$1(Lnet/easyconn/carman/common/control/CarDevice;Lnet/easyconn/carman/common/control/bean/Property;ILjava/lang/String;Lnet/easyconn/carman/common/control/CarDeviceControlCallback;)V

    return-void
.end method
