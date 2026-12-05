.class public final Lnet/easyconn/carman/PhoneStatusBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/PhoneStatusBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\"B%\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0006\u0010\u0017\u001a\u00020\u0016J\u0012\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0006\u0010\u001b\u001a\u00020\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0006\u0010\u001f\u001a\u00020\u0016J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u0016H\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lnet/easyconn/carman/PhoneStatusBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "ivScan",
        "Landroid/widget/ImageView;",
        "mHandler",
        "Landroid/os/Handler;",
        "vBack",
        "Landroid/widget/TextView;",
        "vMenu",
        "vTemperatureText",
        "vTitle",
        "vWeatherIcon",
        "onAttachedToWindow",
        "",
        "onDestroy",
        "onLocalWeatherLiveResult",
        "result",
        "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "refreshConnectState",
        "showScanVisible",
        "showWeatherVisible",
        "Companion",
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


# static fields
.field public static final Companion:Lnet/easyconn/carman/PhoneStatusBar$Companion;

.field public static final TAG:Ljava/lang/String; = "PhoneStatusBar"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/PhoneStatusBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/PhoneStatusBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/PhoneStatusBar;->Companion:Lnet/easyconn/carman/PhoneStatusBar$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/PhoneStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/PhoneStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_phone_status_bar:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_menu:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_menu)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_back:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_back)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_title)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_weather:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_weather)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_temperature:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_temperature)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_scan:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_scan)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->a:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/PhoneStatusBar$1;

    invoke-direct {p3}, Lnet/easyconn/carman/PhoneStatusBar$1;-><init>()V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/PhoneStatusBar$2;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/PhoneStatusBar$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/PhoneStatusBar$3;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/PhoneStatusBar$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportPhoneStatusBarBack()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMainTitle()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStatusBar;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStatusBar;->a()V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->registerLiveWeatherLooper(Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/PhoneStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportBle()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v1

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportQr()Z

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v4

    :goto_2
    iget-object v5, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    if-nez v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v3

    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v1, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v4

    if-ne v4, v5, :cond_8

    :cond_7
    move v3, v5

    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v1, :cond_a

    if-nez v3, :cond_a

    :cond_9
    iget-object v4, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "showScanVisible supportConnect =  "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,hasRefuseDevice = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,isConnecting = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,supportBle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",supportQRConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isUSB = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStatusBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    goto :goto_0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public onLocalWeatherLiveResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "city:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", adCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getAdCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", temperature:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", weather:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PhoneStatusBar"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\u2103"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStatusBar;->a()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_personal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_scancode:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_color_navhome_exitmode:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_red_point:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getWeatherIcon(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStatusBar;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final refreshConnectState()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStatusBar;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStatusBar;->b()V

    return-void
.end method
