.class public Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;
.super Ljava/lang/Object;
.source "TxzPlayerBuilder.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer$Builder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public build(III)Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;-><init>(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;III)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "build() -->>>>>>> player: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzAndroidPlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onCarVrSpeakEnd()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCarVrSpeakEnd() playerList.size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAndroidPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStopSpeak()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneVRAudioDownload2Car()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_1

    .line 8
    :cond_2
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v2, v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 11
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_2

    .line 15
    :cond_3
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 17
    :goto_2
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onVoiceStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAlive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAndroidPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public playPCMData([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "txz playerList size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAndroidPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;

    .line 4
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->playPCMData([BII)V

    :cond_0
    return-void
.end method
