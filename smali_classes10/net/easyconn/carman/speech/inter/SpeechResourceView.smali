.class public interface abstract Lnet/easyconn/carman/speech/inter/SpeechResourceView;
.super Ljava/lang/Object;
.source "SpeechResourceView.java"


# virtual methods
.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getLoadTittle()Lnet/easyconn/carman/speech/model/VoiceResourceEntity;
.end method

.method public abstract onLoadTittle(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
.end method

.method public abstract onResourceLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract useSource(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
.end method
