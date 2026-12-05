.class public Lnet/easyconn/carman/speech/inter/ISimpleVoiceView;
.super Ljava/lang/Object;
.source "ISimpleVoiceView.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 0

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 0

    return-void
.end method

.method public dismissMyDialog()V
    .locals 0

    return-void
.end method

.method public getMulItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 0

    return-void
.end method

.method public initFailed()V
    .locals 0

    return-void
.end method

.method public monitorSelect(Z)V
    .locals 0

    return-void
.end method

.method public monitoring(I)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public recognizing()V
    .locals 0

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resetMultiDialog()V
    .locals 0

    return-void
.end method

.method public speechSelect(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method
