.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelNumberPicker;
.super Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/IWheelNumberPicker;


# instance fields
.field private g0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelNumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getCurrentNumber()I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->getCurrentItemPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getSelectedNumber()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelNumberPicker;->g0:I

    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "You can not invoke setData in WheelDayPicker"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNumbers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setData(Ljava/util/List;)V

    .line 1
    iget p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelNumberPicker;->g0:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemPosition(I)V

    return-void
.end method

.method public setSelectedNumber(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelNumberPicker;->g0:I

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemPosition(I)V

    return-void
.end method
