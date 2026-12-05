.class public interface abstract Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;
.super Ljava/lang/Object;
.source "XFVoicePacketsView.java"


# virtual methods
.method public abstract auditionCompletion(I)V
.end method

.method public abstract auditionFaild(ILjava/lang/String;)V
.end method

.method public abstract downloadCompleted(ILjava/lang/String;)V
.end method

.method public abstract downloadFailed(ILjava/lang/String;)V
.end method

.method public abstract getVoicePacketFailed(Ljava/lang/String;)V
.end method

.method public abstract getVoicePacketSuccessed(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateAuditionProgress(II)V
.end method

.method public abstract updateDownloadProgress(II)V
.end method
