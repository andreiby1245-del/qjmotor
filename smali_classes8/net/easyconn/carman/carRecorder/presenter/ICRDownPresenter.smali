.class public interface abstract Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;
    }
.end annotation


# virtual methods
.method public abstract deleteAllComplete()V
.end method

.method public abstract deleteComplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
.end method

.method public abstract deleteIncomplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
.end method

.method public abstract getCompleteDowns()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIncompleteDowns()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onClickItem(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;I)V
.end method

.method public abstract pauseDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
.end method

.method public abstract pauseDownAll()V
.end method

.method public abstract startDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
.end method

.method public abstract startDownAll()V
.end method
