.class public final synthetic Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;

.field public final synthetic f$1:Lnet/easyconn/carman/phone/model/CallLogUnit;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/model/CallLogUnit;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->$r8$lambda$BT794EDWEyPoAEbOfbLnNVZ54Jo(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;Lnet/easyconn/carman/phone/model/CallLogUnit;Z)V

    return-void
.end method
