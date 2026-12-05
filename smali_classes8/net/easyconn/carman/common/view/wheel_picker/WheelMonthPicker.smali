.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;
.super Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/IWheelMonthPicker;


# static fields
.field public static final MAX_MONTH:I = 0xc


# instance fields
.field private g0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->setMonth(I)V

    return-void
.end method


# virtual methods
.method public getCurrentMonth()I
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

.method public setMonth(I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    :goto_0
    if-gt v1, p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setData(Ljava/util/List;)V

    return-void
.end method

.method public setSelectedMonth(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->g0:I

    add-int/lit8 p1, p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemPosition(I)V

    return-void
.end method
