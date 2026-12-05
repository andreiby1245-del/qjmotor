.class public Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirroWeatherItemHolder.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field private static final i:Ljava/text/SimpleDateFormat;


# instance fields
.field private a:Lnet/easyconn/carman/weather/entity/Forecasts;

.field private b:I

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->i:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->week:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->c:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->date:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->d:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->icon_weather:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->e:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->temperature:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->f:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_weather:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->g:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->item_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->h:Landroid/view/View;

    return-void
.end method

.method public static createHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method


# virtual methods
.method public getFormatDayForPublic(ILnet/easyconn/carman/weather/entity/Forecasts;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->i:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$string;->today:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$string;->easy_conn_tomorrow:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "MirroWeatherItemHolder"

    .line 23
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getShowWeek()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged-vWeek.isDark "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirroWeatherItemHolder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 6
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {v2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWeather()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 12
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public setModelAndPosition(Lnet/easyconn/carman/weather/entity/Forecasts;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    .line 2
    iput p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->b:I

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->getFormatDayForPublic(ILnet/easyconn/carman/weather/entity/Forecasts;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->d:Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDate()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-"

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    array-length v0, p2

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p2, p2, v1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "N/A"

    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->e:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWeather()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getNightTemp()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayTemp()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s-%s\u2103"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->f:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/core/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/adapter/MirroWeatherItemHolder;->a:Lnet/easyconn/carman/weather/entity/Forecasts;

    invoke-virtual {p2}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWeather()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
