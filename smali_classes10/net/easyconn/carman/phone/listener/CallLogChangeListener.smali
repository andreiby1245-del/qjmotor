.class public interface abstract Lnet/easyconn/carman/phone/listener/CallLogChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract callLogChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract callLogFirstChanged(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
.end method
