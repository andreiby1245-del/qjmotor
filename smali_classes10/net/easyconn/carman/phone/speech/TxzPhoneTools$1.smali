.class Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/speech/TxzPhoneTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneAnswer()  number === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {p1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;->onMakeCall(Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;)V

    :cond_0
    return-void
.end method

.method public onPhoneEnd()V
    .locals 2

    const-string v0, "TxzPhoneTools"

    const-string v1, "onPhoneEnd()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;->onIdle()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->resetPreDomain()V

    :cond_1
    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneRinging()  incomingNumber === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzPhoneTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools$1;->a:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-static {p1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->a(Lnet/easyconn/carman/phone/speech/TxzPhoneTools;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;->onIncoming(Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;ZZ)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->updatePhoneDomain()V

    :cond_0
    return-void
.end method
