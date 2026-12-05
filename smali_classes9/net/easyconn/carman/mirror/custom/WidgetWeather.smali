.class public final Lnet/easyconn/carman/mirror/custom/WidgetWeather;
.super Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/WidgetWeather;",
        "Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vBlock",
        "Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;",
        "getLayoutRes",
        "onCreate",
        "",
        "onDestroy",
        "onDisplay",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "widget_weather"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u5929\u6c14"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetWeather;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetWeather;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/WidgetWeather;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_weather_layout:I

    return v0
.end method

.method public onCreate()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->weather_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.weather_block)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetWeather;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetWeather;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->onDestroy()V

    return-void

    :cond_0
    const-string v0, "vBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDisplay()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDisplay()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetWeather;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->refreshIfNull()V

    return-void

    :cond_0
    const-string v0, "vBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetWeather;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->refreshIfNull()V

    return-void

    :cond_0
    const-string v0, "vBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/custom/BaseWidgetThemeView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetWeather;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_0
    const-string p1, "vBlock"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
