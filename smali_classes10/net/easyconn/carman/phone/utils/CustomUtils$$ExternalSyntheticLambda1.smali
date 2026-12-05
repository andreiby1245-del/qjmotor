.class public final synthetic Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    iput p2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$2:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    iget v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;->f$2:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->$r8$lambda$LY6Y6fUqYRUOkAL791-EIpVE4TE(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V

    return-void
.end method
