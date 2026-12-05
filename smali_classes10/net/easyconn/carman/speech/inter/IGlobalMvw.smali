.class public interface abstract Lnet/easyconn/carman/speech/inter/IGlobalMvw;
.super Ljava/lang/Object;
.source "IGlobalMvw.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IMvwWord;


# virtual methods
.method public abstract addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
.end method

.method public abstract getGlobalMVMStatus()I
.end method

.method public abstract pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V
.end method

.method public abstract removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
.end method

.method public abstract resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V
.end method
