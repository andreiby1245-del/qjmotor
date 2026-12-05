.class public Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

.field private b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

.field private c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/util/Calendar;

.field private k:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

.field private l:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->view_wheel_date_picker:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g:I

    return p1
.end method

.method private a()V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    iget-object v2, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    add-int/lit8 v3, v0, -0x46

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->setYearFrame(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    const/16 v2, 0x7d0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setYearAndMonth(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->setSelectedYear(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->setSelectedMonth(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setSelectedDay(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->getCurrentYear()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->getCurrentMonth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->h:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->getCurrentDay()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->i:I

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->h:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Ljava/util/Calendar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    return-object p0
.end method

.method private b()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$1;-><init>(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setOnItemSelectedListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setOnItemSelectedListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->setOnItemSelectedListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker$OnItemSelectedListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->i:I

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    return-object p0
.end method

.method private c()V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_year:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    sget v0, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_month:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    sget v0, Lnet/easyconn/carman/common/R$id;->wheel_date_picker_day:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_wheel_date_picker_year:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_wheel_date_picker_month:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_wheel_date_picker_day:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->f:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->h:I

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->k:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;)Ljava/text/SimpleDateFormat;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->l:Ljava/text/SimpleDateFormat;

    return-object p0
.end method


# virtual methods
.method public final getFormatTime()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->l:Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->getTime()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->l:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTime()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->h:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    iget v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->i:I

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelPicker;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setDefaultDate(III)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->j:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->setMonth(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setYearAndMonth(II)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->setSelectedYear(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->setSelectedMonth(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->setSelectedDay(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->a:Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelYearPicker;->getCurrentYear()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->g:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->b:Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelMonthPicker;->getCurrentMonth()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->h:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->c:Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/wheel_picker/WheelDayPicker;->getCurrentDay()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->i:I

    return-void
.end method

.method public setFormatPattern(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->l:Ljava/text/SimpleDateFormat;

    :cond_0
    return-void
.end method

.method public setSelectTimeChangeListener(Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker;->k:Lnet/easyconn/carman/common/view/wheel_picker/WheelDatePicker$OnSelectTimeChangeListener;

    return-void
.end method
