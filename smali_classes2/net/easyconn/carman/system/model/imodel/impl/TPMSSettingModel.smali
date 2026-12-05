.class public Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;
.super Ljava/lang/Object;
.source "TPMSSettingModel.java"


# static fields
.field private static final PRESSURE_MAX_BASE:I = 0x1c

.field private static final PRESSURE_MIN_BASE:I = 0xf

.field private static final TEMPERATURE_MAX_BASE:I = 0x3c


# instance fields
.field private mPressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->mPressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method


# virtual methods
.method public getPressureMaxProgress(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1c

    return p1
.end method

.method public getPressureMaxValue(I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p1, p1, 0x1c

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->mPressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    if-ne v0, v1, :cond_0

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 38
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPressureMinProgress(I)I
    .locals 0

    add-int/lit8 p1, p1, -0xf

    return p1
.end method

.method public getPressureMinValue(I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p1, p1, 0xf

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->mPressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    if-ne v0, v1, :cond_0

    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    mul-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 57
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSettingPressureMaxValue(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1c

    return p1
.end method

.method public getSettingPressureMinValue(I)I
    .locals 0

    add-int/lit8 p1, p1, 0xf

    return p1
.end method

.method public getSettingTemperatureMaxValue(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x3c

    return p1
.end method

.method public getTemperatureProgress(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x3c

    return p1
.end method

.method public getTemperatureValue(I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p1, p1, 0x3c

    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d\u2103"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->mPressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method
