.class public final Lcom/alibaba/idst/nui/DateUtil;
.super Ljava/lang/Object;
.source "DateUtil.java"


# static fields
.field public static final DEFAULT_DATE_TIME_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static final DEFAULT_FORMAT_DATE:Ljava/lang/String; = "yyyy-MM-dd"

.field public static final DEFAULT_FORMAT_TIME:Ljava/lang/String; = "HH:mm:ss"

.field public static final defaultDateFormat:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final defaultDateTimeFormat:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final defaultTimeFormat:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/alibaba/idst/nui/DateUtil$1;

    invoke-direct {v0}, Lcom/alibaba/idst/nui/DateUtil$1;-><init>()V

    sput-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateTimeFormat:Ljava/lang/ThreadLocal;

    .line 46
    new-instance v0, Lcom/alibaba/idst/nui/DateUtil$2;

    invoke-direct {v0}, Lcom/alibaba/idst/nui/DateUtil$2;-><init>()V

    sput-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateFormat:Ljava/lang/ThreadLocal;

    .line 58
    new-instance v0, Lcom/alibaba/idst/nui/DateUtil$3;

    invoke-direct {v0}, Lcom/alibaba/idst/nui/DateUtil$3;-><init>()V

    sput-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultTimeFormat:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "\uffe3 3\uffe3"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static dateFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 143
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-static {p0}, Ljava/sql/Date;->valueOf(Ljava/lang/String;)Ljava/sql/Date;

    move-result-object p0

    .line 145
    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dateFormat(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 156
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 171
    sget-object p1, Lcom/alibaba/idst/nui/DateUtil;->defaultDateTimeFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    :cond_0
    if-nez p0, :cond_1

    .line 172
    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBeforeYesterday()Ljava/lang/String;
    .locals 3

    .line 308
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, -0x2

    .line 309
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 310
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCalcDate(Ljava/util/Date;I)Ljava/util/Date;
    .locals 1

    .line 345
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 346
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 347
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 348
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getCalcDateFormat(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 333
    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getDateByDateFormat(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alibaba/idst/nui/DateUtil;->getCalcDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p0

    .line 334
    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCalcTime(Ljava/util/Date;III)Ljava/util/Date;
    .locals 1

    .line 361
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 363
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    const/16 p0, 0xb

    .line 364
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    const/16 p0, 0xc

    .line 365
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->add(II)V

    const/16 p0, 0xd

    .line 366
    invoke-virtual {v0, p0, p3}, Ljava/util/Calendar;->add(II)V

    .line 367
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentMonth()I
    .locals 2

    .line 267
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static getCurrentYear()I
    .locals 2

    .line 257
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 258
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public static getDate(III)Ljava/util/Date;
    .locals 1

    .line 234
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    .line 235
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/Calendar;->set(III)V

    .line 236
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getDate(IIIIII)Ljava/util/Date;
    .locals 7

    .line 383
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 384
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 385
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getDateByDateFormat(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 192
    sget-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateByFormat(Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getDateByDateTimeFormat(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 182
    sget-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateTimeFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateByFormat(Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getDateByFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 203
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateByFormat(Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private static getDateByFormat(Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/util/Date;
    .locals 0

    if-nez p1, :cond_0

    .line 216
    sget-object p1, Lcom/alibaba/idst/nui/DateUtil;->defaultDateTimeFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 218
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDateFormat(III)Ljava/lang/String;
    .locals 0

    .line 112
    invoke-static {p0, p1, p2}, Lcom/alibaba/idst/nui/DateUtil;->getDate(III)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDateFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 122
    sget-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDateFromMillis(J)Ljava/lang/String;
    .locals 1

    .line 88
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDateTimeFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 99
    sget-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultDateTimeFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDateTimeFromMillis(J)Ljava/lang/String;
    .locals 1

    .line 78
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateTimeFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDayOfMonth()I
    .locals 2

    .line 277
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 278
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public static getIntervalDays(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    .line 247
    invoke-static {p1}, Ljava/sql/Date;->valueOf(Ljava/lang/String;)Ljava/sql/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/sql/Date;->getTime()J

    move-result-wide v0

    .line 248
    invoke-static {p0}, Ljava/sql/Date;->valueOf(Ljava/lang/String;)Ljava/sql/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/sql/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public static getOtherDay(I)Ljava/lang/String;
    .locals 2

    .line 320
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 321
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 322
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 132
    sget-object v0, Lcom/alibaba/idst/nui/DateUtil;->defaultTimeFormat:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0, v0}, Lcom/alibaba/idst/nui/DateUtil;->dateSimpleFormat(Ljava/util/Date;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getToday()Ljava/lang/String;
    .locals 1

    .line 287
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getYearMonthAndDayFrom(Ljava/lang/String;)[I
    .locals 0

    .line 395
    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getDateByDateFormat(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/alibaba/idst/nui/DateUtil;->getYearMonthAndDayFromDate(Ljava/util/Date;)[I

    move-result-object p0

    return-object p0
.end method

.method public static getYearMonthAndDayFromDate(Ljava/util/Date;)[I
    .locals 3

    .line 404
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 405
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x1

    .line 407
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v1, 0x2

    .line 408
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x5

    .line 409
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    filled-new-array {p0, v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getYesterday()Ljava/lang/String;
    .locals 3

    .line 297
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, -0x1

    .line 298
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 299
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/idst/nui/DateUtil;->getDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
