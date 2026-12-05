.class Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->a(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-object v0, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->initPhoneContact()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-object v0, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->b:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->initContact()V

    :cond_0
    return-void
.end method
