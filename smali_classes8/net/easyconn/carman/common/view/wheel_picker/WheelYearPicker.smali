.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;
.super Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/IWheelYearPicker;


# instance fields
.field private g0:I

.field private h0:I

.field private i0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x7b2

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->g0:I

    const/16 p1, 0x802

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->h0:I

    return-void
.end method


# virtual methods
.method public getCurrentYear()I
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

.method public setData(Ljava/util/List;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "You can not invoke setData in WheelYearPicker"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSelectedYear(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->i0:I

    .line 1
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->g0:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemPosition(I)V

    return-void
.end method

.method public setYearFrame(II)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->g0:I

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->h0:I

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->g0:I

    :goto_0
    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->h0:I

    if-gt p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setData(Ljava/util/List;)V

    return-void
.end method
