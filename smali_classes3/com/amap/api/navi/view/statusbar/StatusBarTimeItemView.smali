.class public Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;
.super Lcom/amap/api/navi/view/nightmode/NightModeTextView;
.source "StatusBarTimeItemView.java"

# interfaces
.implements Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;
.implements Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;


# instance fields
.field private mFormatAfternoon:Ljava/lang/String;

.field private mFormatBeforeDawn:Ljava/lang/String;

.field private mFormatEvening:Ljava/lang/String;

.field private mFormatForenoon:Ljava/lang/String;

.field private mFormatNoon:Ljava/lang/String;

.field receiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->receiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    return-void
.end method

.method private getFormatTime(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%s:%s"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    if-ge p3, v0, :cond_0

    const-string v0, "0"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 50
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 51
    sget v1, Lcom/amap/api/navi/R$string;->status_bar_time_before_dawn:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatBeforeDawn:Ljava/lang/String;

    .line 52
    sget v1, Lcom/amap/api/navi/R$string;->status_bar_time_forenoon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatForenoon:Ljava/lang/String;

    .line 53
    sget v1, Lcom/amap/api/navi/R$string;->status_bar_time_noon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatNoon:Ljava/lang/String;

    .line 54
    sget v1, Lcom/amap/api/navi/R$string;->status_bar_time_after_noon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatAfternoon:Ljava/lang/String;

    .line 55
    sget v1, Lcom/amap/api/navi/R$string;->status_bar_time_evening:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatEvening:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->receiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    .line 57
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 58
    sget v1, Lcom/amap/api/navi/R$color;->f_c_2:I

    sget v2, Lcom/amap/api/navi/R$color;->white:I

    invoke-virtual {p0, v1, v2}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->setDayNightModeTextColor(II)V

    .line 59
    sget v1, Lcom/amap/api/navi/R$dimen;->f_s_14:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->setTextSize(IF)V

    .line 60
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->updateCurrentTime()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->receiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    return-void
.end method

.method public onTimeUpdate()V
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->updateCurrentTime()V

    return-void
.end method

.method public reloadItemView(I)V
    .locals 0

    return-void
.end method

.method public updateCurrentTime()V
    .locals 5

    .line 79
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 85
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0x9

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xa

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v4, 0x6

    if-nez v1, :cond_2

    if-ge v2, v4, :cond_1

    .line 94
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatBeforeDawn:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatForenoon:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-gtz v2, :cond_3

    .line 107
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatNoon:Ljava/lang/String;

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_3
    if-ge v2, v4, :cond_4

    .line 111
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatAfternoon:Ljava/lang/String;

    goto :goto_1

    .line 113
    :cond_4
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->mFormatEvening:Ljava/lang/String;

    .line 116
    :cond_5
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->getFormatTime(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
