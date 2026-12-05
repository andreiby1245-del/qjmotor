.class Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p3, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_year:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p3}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Ljava/util/Calendar;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Ljava/util/Calendar;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const/16 p2, 0xc

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->setMonth(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->d(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setYear(I)V

    goto :goto_1

    :cond_1
    sget p3, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_month:I

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->d(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->e(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setMonth(I)V

    goto :goto_1

    :cond_2
    sget p3, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_day:I

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I

    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->f(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->f(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->getFormatTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;->onSelectTimeChange(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->f(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->getTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;->onSelectTimeChange(Ljava/lang/Long;)V

    :cond_5
    return-void
.end method
