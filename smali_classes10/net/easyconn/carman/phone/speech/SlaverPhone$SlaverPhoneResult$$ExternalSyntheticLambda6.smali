.class public final synthetic Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iput-boolean p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$1:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-boolean v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$1:Z

    iget-boolean v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$$ExternalSyntheticLambda6;->f$2:Z

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->$r8$lambda$W5QZwHTuZpMjE5ehoDSKUW_P8HE(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;ZZZ)V

    return-void
.end method
