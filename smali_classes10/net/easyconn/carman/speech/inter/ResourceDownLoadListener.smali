.class public interface abstract Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;
.super Ljava/lang/Object;
.source "ResourceDownLoadListener.java"


# static fields
.field public static final EXCEPTION_FOR_NET:I = 0x1


# virtual methods
.method public abstract onComplete(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
.end method

.method public abstract onFail(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;ILjava/lang/String;)V
.end method

.method public abstract onProcess(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V
.end method

.method public abstract onStart(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
.end method

.method public abstract onWait(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
.end method
