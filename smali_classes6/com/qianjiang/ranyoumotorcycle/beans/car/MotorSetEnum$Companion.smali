.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion;
.super Ljava/lang/Object;
.source "MotorSetBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSetBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSetBean.kt\ncom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,197:1\n1#2:198\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getBlueKey",
        "",
        "code",
        "getNetKey",
        "getSetCode",
        "blueKey",
        "getControlALL",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlueKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getControlALL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x16

    .line 138
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->BackBle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 139
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->SideSupportBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 140
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->HandTruckBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 141
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->RideInductionBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 142
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->AutoLockBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 143
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->AutoPark:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 144
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->TractionControlBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 145
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->EleBrakeBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 146
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->SpeechRecognition:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 147
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->EnergyRecovery:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 148
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->ExtendLife:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 149
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->AccurateLifeBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 150
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->FaucetLockBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 151
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->NitrogenModeBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 152
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->Gear:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 153
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->PowerModeBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 154
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->PowerModeBlue3:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 155
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->QuickShiftSwitchBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 156
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->TcsGearBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 157
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->BatteryCapacityBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 158
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->BuzzerBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 160
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->PowerOnVoicePromptSoundBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 161
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getNetKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSetCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "blueKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
