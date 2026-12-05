.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;
.super Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/IWheelDayPicker;


# static fields
.field private static final l0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:Ljava/util/Calendar;

.field private k0:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->l0:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->j0:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->k0:Ljava/util/Calendar;

    return-void
.end method

.method private h()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->k0:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->k0:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->j0:Ljava/util/Calendar;

    iget v5, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->g0:I

    invoke-virtual {v4, v1, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v4, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->j0:Ljava/util/Calendar;

    iget v5, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h0:I

    invoke-virtual {v4, v3, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->j0:Ljava/util/Calendar;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    iget v5, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->g0:I

    if-ne v0, v5, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h0:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->k0:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->l0:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-gt v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->l0:Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-super {p0, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getCurrentDay()I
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

    const-string v0, "You can not invoke setData in WheelDayPicker"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMonth(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h0:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h()V

    return-void
.end method

.method public setSelectedDay(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->i0:I

    add-int/lit8 p1, p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setSelectedItemPosition(I)V

    return-void
.end method

.method public setYear(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->g0:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h()V

    return-void
.end method

.method public setYearAndMonth(II)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->g0:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h0:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->h()V

    return-void
.end method
