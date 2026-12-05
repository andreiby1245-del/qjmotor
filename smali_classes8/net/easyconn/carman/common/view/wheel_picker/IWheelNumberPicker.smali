.class public interface abstract Lnet/easyconn/carman/common/view/wheel_picker/IWheelNumberPicker;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCurrentNumber()I
.end method

.method public abstract getSelectedNumber()I
.end method

.method public abstract setNumbers(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSelectedNumber(I)V
.end method
