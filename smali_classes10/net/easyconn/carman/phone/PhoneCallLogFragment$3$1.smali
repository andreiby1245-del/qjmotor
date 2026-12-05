.class Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_DETAIL_CLICK_CALL_RECORDS_CALL_PHONE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;

    iget-object v1, v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iget-object v1, v1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->b:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3$1;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;

    iget-object v2, v2, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->b:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->bleCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
