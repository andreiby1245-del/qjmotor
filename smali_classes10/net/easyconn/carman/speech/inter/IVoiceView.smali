.class public interface abstract Lnet/easyconn/carman/speech/inter/IVoiceView;
.super Ljava/lang/Object;
.source "IVoiceView.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener;


# virtual methods
.method public abstract actionComplete(Z)V
.end method

.method public abstract actionComplete(ZZ)V
.end method

.method public abstract dismissMyDialog()V
.end method

.method public abstract getMulItemCount()I
.end method

.method public abstract hiddenSpeechImage()V
.end method

.method public abstract initFailed()V
.end method

.method public abstract monitorSelect(Z)V
.end method

.method public abstract monitoring(I)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onInit()V
.end method

.method public abstract onlyReadAction(Ljava/lang/String;)V
.end method

.method public abstract recognized(Ljava/lang/String;I)V
.end method

.method public abstract recognizedSuccess(Ljava/lang/String;)V
.end method

.method public abstract recognizing()V
.end method

.method public abstract refreshMultiDialog(II)I
.end method

.method public abstract resetMultiDialog()V
.end method

.method public abstract speechSelect(I)Z
.end method

.method public abstract supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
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
.end method

.method public abstract unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method
