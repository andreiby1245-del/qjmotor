.class public interface abstract Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract loadCallLogFail()V
.end method

.method public abstract loadCallLogSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
.end method
