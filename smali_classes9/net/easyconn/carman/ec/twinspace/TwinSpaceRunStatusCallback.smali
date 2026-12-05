.class public interface abstract Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onPowerOff()V
.end method

.method public abstract onPowerOnComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPowerOnError()V
.end method

.method public abstract onPowerOnStart()V
.end method
