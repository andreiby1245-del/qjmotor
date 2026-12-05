.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;
.super Ljava/lang/Object;
.source "TPMSParser.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPMSParser"


# instance fields
.field private mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-void
.end method

.method private static getVerifyValue([B)[B
    .locals 5

    const/4 v0, 0x0

    .line 138
    aget-byte v1, p0, v0

    const/4 v2, 0x1

    move v3, v2

    .line 139
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    .line 140
    aget-byte v4, p0, v3

    xor-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    int-to-byte p0, v1

    .line 142
    new-array v1, v2, [B

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static varargs mergeBytes([[B)[B
    .locals 7

    .line 154
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    .line 155
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 157
    :cond_0
    new-array v0, v3, [B

    .line 159
    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v5, p0, v3

    .line 160
    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method getAlarmSound(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Toggle;
    .locals 2

    .line 280
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iget v0, v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->value:I

    const-string v1, "alarmSound"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/bluetooth/utils/Util;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->getToggle(I)Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object p1

    return-object p1
.end method

.method getAlarmVibration(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Toggle;
    .locals 2

    .line 284
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iget v0, v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->value:I

    const-string v1, "alarmVibration"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/bluetooth/utils/Util;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->getToggle(I)Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object p1

    return-object p1
.end method

.method getAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 5

    const/4 v0, 0x0

    .line 238
    new-array v1, v0, [B

    .line 239
    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 240
    new-array v1, v3, [B

    const/4 v2, 0x6

    aput-byte v2, v1, v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-byte p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    aput-byte p1, v1, v4

    .line 242
    :cond_0
    array-length p1, v1

    add-int/2addr p1, v4

    int-to-byte p1, p1

    new-array v2, v3, [B

    const/4 v3, -0x4

    aput-byte v3, v2, v0

    aput-byte p1, v2, v4

    filled-new-array {v2, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 243
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->AUTO_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getCancelAutoStudyInstruct()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;",
            ">;"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 259
    new-array v1, v1, [Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 260
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 261
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 262
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 263
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 259
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method getCancelAutoStudyInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 5

    const/4 v0, 0x0

    .line 248
    new-array v1, v0, [B

    .line 249
    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 250
    new-array v1, v3, [B

    const/4 v2, 0x7

    aput-byte v2, v1, v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-byte p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    aput-byte p1, v1, v4

    .line 252
    :cond_0
    array-length p1, v1

    add-int/2addr p1, v4

    int-to-byte p1, p1

    new-array v2, v3, [B

    const/4 v3, -0x4

    aput-byte v3, v2, v0

    aput-byte p1, v2, v4

    filled-new-array {v2, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 253
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CANCEL_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getChangeHighPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 6

    .line 210
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v0, v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    const/4 v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    const/4 v4, 0x1

    aput-byte v4, v1, v4

    const/4 v5, 0x2

    aput-byte p1, v1, v5

    aput-byte v0, v1, v3

    const/4 p1, 0x5

    int-to-byte p1, p1

    .line 211
    new-array v0, v5, [B

    const/4 v3, -0x4

    aput-byte v3, v0, v2

    aput-byte p1, v0, v4

    filled-new-array {v0, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 212
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_HIGH_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getChangeLowPressureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 5

    .line 202
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v0, v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    const/4 v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    const/4 v4, 0x1

    aput-byte v4, v1, v4

    aput-byte p1, v1, v3

    const/4 p1, 0x3

    aput-byte v0, v1, p1

    const/4 p1, 0x5

    int-to-byte p1, p1

    .line 203
    new-array v0, v3, [B

    const/4 v3, -0x4

    aput-byte v3, v0, v2

    aput-byte p1, v0, v4

    filled-new-array {v0, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 204
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_LOW_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getChangeTemperatureThresholdInstruct(B)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 5

    const/4 v0, 0x2

    .line 217
    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, -0xb

    aput-byte v3, v1, v2

    const/4 v3, 0x1

    aput-byte p1, v1, v3

    const/4 p1, 0x3

    int-to-byte p1, p1

    .line 218
    new-array v0, v0, [B

    const/4 v4, -0x4

    aput-byte v4, v0, v2

    aput-byte p1, v0, v3

    filled-new-array {v0, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 219
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_TEMPERATURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getChangeTyreInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 5

    const/4 v0, 0x0

    .line 225
    new-array v1, v0, [B

    .line 226
    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 227
    iget-object v2, p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    .line 228
    new-array v1, v1, [B

    const/16 v2, -0x1b

    aput-byte v2, v1, v0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-byte p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    aput-byte p1, v1, v4

    iget-object p1, p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-byte p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    aput-byte p1, v1, v3

    .line 231
    :cond_0
    array-length p1, v1

    add-int/2addr p1, v4

    int-to-byte p1, p1

    new-array p2, v3, [B

    const/4 v2, -0x4

    aput-byte v2, p2, v0

    aput-byte p1, p2, v4

    filled-new-array {p2, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 232
    new-instance p2, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_TYRE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v1

    filled-new-array {p1, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object p2
.end method

.method getPressureUnit(Landroid/content/Context;)Lnet/easyconn/carman/bluetooth/constant/Unit;
    .locals 2

    .line 270
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v0, v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    const-string v1, "pressureUnit"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/bluetooth/utils/Util;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/constant/Unit;->getUnit(I)Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object p1

    return-object p1
.end method

.method getQueryIdInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 3

    .line 170
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->QUERY_ID:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->INSTRUCT_QUERY_ID:[B

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getQuerySettingInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 3

    .line 176
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->QUERY_SETTING:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->INSTRUCT_QUERY_SETTING:[B

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getStudyPairInstruct(Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 6

    const/4 v0, 0x0

    .line 290
    new-array v1, v0, [B

    .line 291
    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 292
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-byte v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    new-array v2, v3, [B

    const/4 v5, 0x4

    aput-byte v5, v2, v0

    aput-byte v1, v2, v4

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->id:[B

    filled-new-array {v2, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object v1

    .line 294
    :cond_0
    array-length p1, v1

    add-int/2addr p1, v4

    int-to-byte p1, p1

    new-array v2, v3, [B

    const/4 v3, -0x4

    aput-byte v3, v2, v0

    aput-byte p1, v2, v4

    filled-new-array {v2, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    .line 295
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->STUDY_PAIR:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->getVerifyValue([B)[B

    move-result-object v2

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mergeBytes([[B)[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getVoiceAlarmCloseInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 3

    .line 190
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->VOICE_ALARM_CLOSE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->INSTRUCT_VOICE_ALARM_CLOSE:[B

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method getVoiceAlarmOpenInstruct()Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
    .locals 3

    .line 196
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;

    sget-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->VOICE_ALARM_OPEN:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    sget-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->INSTRUCT_VOICE_ALARM_OPEN:[B

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;-><init>(Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;[B)V

    return-object v0
.end method

.method onConnected(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    return-void
.end method

.method onDisconnected()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    return-void
.end method

.method public parse([B)V
    .locals 3

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    .line 53
    aget-byte v1, p1, v1

    const/16 v2, -0x5b

    if-eq v1, v2, :cond_8

    const/16 v2, -0x5a

    if-eq v1, v2, :cond_7

    const/16 v2, -0x4b

    if-eq v1, v2, :cond_6

    const/16 v2, -0x4a

    if-eq v1, v2, :cond_5

    const/16 v2, -0x3b

    if-eq v1, v2, :cond_4

    const/16 v2, -0x2b

    if-eq v1, v2, :cond_3

    const/16 v2, -0xb

    if-eq v1, v2, :cond_2

    const/16 v2, -0x1b

    if-eq v1, v2, :cond_1

    const/16 v2, -0x1a

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 81
    :pswitch_0
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u53d6\u6d88\u81ea\u52a8\u5b66\u4e60"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :pswitch_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setOneTyreData([B)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 78
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u81ea\u52a8\u5b66\u4e60\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onDeviceActionError(I)V

    .line 73
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u9519\u8bef"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :pswitch_3
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u5b66\u4e60\u914d\u5bf9\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :pswitch_4
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->setPressureMax([B)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 66
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u9ad8\u538b\u9608\u503c\u8c03\u6574OK"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 59
    :pswitch_5
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->setPressureMin([B)V

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 61
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u4f4e\u538b\u9608\u503c\u8c03\u6574OK"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :pswitch_6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setTyreData([B)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    return-void

    .line 122
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreChange(Z)V

    .line 123
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8f6e\u80ce\u987a\u5e8f\u4ea4\u6362\u5931\u8d25"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setChangeTyreData([B)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreChange(Z)V

    .line 119
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8f6e\u80ce\u987a\u5e8f\u4ea4\u6362\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->setTemperatureMax([B)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 86
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u6e29\u5ea6\u9608\u503c\u8c03\u6574OK"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setTyreId([B)V

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 109
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string v0, "ID\u67e5\u8be2\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setObdSetting([B)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 114
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bbe\u7f6e\u67e5\u8be2\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 104
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bed\u97f3\u62a5\u8b66\u5f00\u5931\u8d25"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->setObdVoiceToggle(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 100
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bed\u97f3\u62a5\u8b66\u5f00\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 95
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bed\u97f3\u62a5\u8b66\u5173\u5931\u8d25"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->setObdVoiceToggle(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->mDevice:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 91
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParser;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "\u8bed\u97f3\u62a5\u8b66\u5173\u6210\u529f"

    invoke-static {p1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method setAlarmSound(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 180
    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    :goto_0
    iget p2, p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->value:I

    const-string v0, "alarmSound"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method setAlarmVibration(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 184
    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    :goto_0
    iget p2, p2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->value:I

    const-string v0, "alarmVibration"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method setPressureUnit(Landroid/content/Context;I)V
    .locals 1

    .line 274
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v0, v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    if-eq p2, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iget-byte v0, v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 275
    :cond_1
    :goto_0
    const-string v0, "pressureUnit"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
