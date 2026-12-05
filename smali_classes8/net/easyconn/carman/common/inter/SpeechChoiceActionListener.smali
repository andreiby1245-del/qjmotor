.class public interface abstract Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener;
    }
.end annotation


# virtual methods
.method public abstract exitSpeechMultiPage(Z)V
.end method

.method public abstract getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
.end method

.method public abstract onVoiceState(Z)V
.end method

.method public abstract refreshItemData(II)I
.end method

.method public refreshText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract resetSelectIndex()V
.end method

.method public abstract setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract setSelectedByVoice(I)V
.end method
