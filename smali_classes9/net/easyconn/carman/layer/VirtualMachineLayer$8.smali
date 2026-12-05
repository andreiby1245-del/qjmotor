.class Lnet/easyconn/carman/layer/VirtualMachineLayer$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
