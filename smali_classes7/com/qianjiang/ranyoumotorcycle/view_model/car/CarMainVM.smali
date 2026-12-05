.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "CarMainVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarMainVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarMainVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,783:1\n1869#2,2:784\n*S KotlinDebug\n*F\n+ 1 CarMainVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM\n*L\n238#1:784,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007J\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011J \u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007J\u0016\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001bJ&\u0010\u001c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0018J(\u0010!\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0018H\u0002J\u0016\u0010#\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0007J\u0016\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007J\u0018\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u00072\u0006\u0010)\u001a\u00020\u0007J\u0016\u0010*\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0018J\u001e\u0010,\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0018J\u001e\u0010-\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0018J\u001e\u0010/\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0018J\u001e\u00100\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0018J&\u00101\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u00102\u001a\u0002032\u0006\u0010 \u001a\u00020\u0018J\u000e\u00104\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007J\u000e\u00105\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007J\u000e\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\u0007J\u0010\u00108\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\u0007J\u0016\u0010:\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018J \u0010;\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00072\u0008\u0008\u0002\u0010=\u001a\u00020\u001fJ\u0016\u0010>\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0007J\u0016\u0010?\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0007J\u0016\u0010@\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0007J\u0016\u0010A\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0007J\u0016\u0010B\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0007J\u0016\u0010C\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0018J\u0006\u0010E\u001a\u00020\tJ\u001e\u0010F\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007J\u000e\u0010H\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0007J\u000e\u0010I\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0007J\u001c\u0010J\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00072\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;",
        "<init>",
        "()V",
        "mControlList",
        "",
        "",
        "getLocation",
        "",
        "context",
        "Landroid/content/Context;",
        "getMotorList",
        "getIdentityVerification",
        "motorId",
        "getMotorStatus",
        "motor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "updateAppWidget",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;",
        "refreshMotorStatus",
        "getVehicleCondition",
        "isShare",
        "",
        "postUserLocation",
        "location",
        "Lcom/amap/api/location/AMapLocation;",
        "setProtect",
        "carId",
        "defendStatus",
        "",
        "isOilMotor",
        "setDefendResult",
        "value",
        "findCar",
        "setDefaultMotor",
        "lastVid",
        "vid",
        "postBleLog",
        "mobile",
        "errMsg",
        "sendPowerControl",
        "isPowerOn",
        "sendOpenSeat",
        "openSeatResult",
        "boolean",
        "openTailPackage",
        "openFuelTank",
        "changeMotorCommSetNet",
        "control",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;",
        "getMotorWarnInfo",
        "getExcellentTrack",
        "getCarLocation",
        "id",
        "getCommunityChannel",
        "vMid",
        "getIntellectMotorData",
        "updateMotorSimpleStatus",
        "decrypt",
        "accState",
        "updateMotorAllSet",
        "uploadTrack",
        "uploadTirePressure",
        "uploadTrackBatch",
        "uploadOtaVersion",
        "saveDefendInfo",
        "isOpenGuardAgainst",
        "getUnReadMsgCount",
        "getScreenInfo",
        "type",
        "getMotorServiceControl",
        "getPendingDeleteMacs",
        "confirmDeleteMac",
        "macs",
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


# instance fields
.field private mControlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-0KvqPnPxqxH9naYti6M5AKQJZA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getUnReadMsgCount$lambda$107(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-97eFzlmiFzE7RsT0jBMeCL-FK0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$61(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-nYX12SCb2A2L528T4ylZEXy7s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCommunityChannel$lambda$82(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-rmABHUO9w7Nlh5Q1XbPiF583hA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getPendingDeleteMacs$lambda$125(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0LujG4bsU1Kr0l5ar9R4Kq2_rIQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorWarnInfo$lambda$70(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0hVPnwy2TSOt1bA8D4AxTKGXwoU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->saveDefendInfo$lambda$103(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$20tKK6xOJyOitvqqjOSaW5cLKPs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrackBatch$lambda$99(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2xaLJj8w_Wq1fzx4yymo9HaHl08(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus$lambda$86(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3TMJpOFRZowFqSyAq0oQIhl8iWU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorAllSet$lambda$89(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4mp9SdBQNdqdc00mbmNObNBv2aM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCarLocation$lambda$77(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4rtzNEwcGjyzBX1tt35USmChtDI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$116(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$57soDgcXg3ip30Kn4DNLfIbI7os(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$41(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5ejL-LD3PiIj78iG5MZBCW4P1xM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendPowerControl$lambda$54(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6bGH0e1Qkl3FsDANxRr1LkxECFU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postUserLocation$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7cevMdtFY7gqLhGdG1sU_rTpoQQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->refreshMotorStatus$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8DkJ0KDVD27uNgghFMW4RR5KTac(Landroid/content/Context;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$39(Landroid/content/Context;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8HZ5uThJ6avzoiKIgEBlXKNElbM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorServiceControl$lambda$122(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8JnLberkKkdUi-p7r9537H6qUSE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$57(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8NjhLF1-a62uL5NnDWCscx5wKjQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->confirmDeleteMac$lambda$128(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8dE99irF0WQ_XiDTM3dq2MBuLRY(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendPowerControl$lambda$51(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$94dN2l5E1jIbQirzqrB7mPI0q78(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrack$lambda$93(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$97FQvmm397dDeVjkQmGh3W4h7J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->saveDefendInfo$lambda$106(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9aGqtIkZKPXhS8NF4IeT02dLenw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getUnReadMsgCount$lambda$109(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9f7irSX5kcvZUscYPIconkGWnJg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorWarnInfo$lambda$72(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9n1Bb6dC5eNR5GHY9mS6YgaKlto(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCommunityChannel$lambda$83(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AFANTlCxUnhBTYBsFZ-0oTPtkNA(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postUserLocation$lambda$25(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BRNUQ5yypfrx4smbfGSTxiCZQg0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$111(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CGndKWbuC0XdOXe5RrCJrx23FW0(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTirePressure$lambda$94(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CjZFy9WZuX1L2izTNMy0m98RkRk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getExcellentTrack$lambda$73(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D_awHZiLLD3D1oawJqDAQ-vfcG0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIdentityVerification$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DqV9Dhf-iSMKaZyKEQo2vBIzDZk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FR_KLVxKUZ7ocP4xbjRzm-jV-14(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_hNSFrxAWa-0L9i1OXtMeJPlVg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorWarnInfo$lambda$69(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G8a5UpxGqSgC6tODibqxxpkIlzQ(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->confirmDeleteMac$lambda$127(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GbbM0WXfGm6QLLmYwIqgDHHBDPw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendPowerControl$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HA3IZMubLEZpe0vIRNjPfVTmMc4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getExcellentTrack$lambda$75(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HYhoUCRgK684H-2oigUJzsvPDMQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->refreshMotorStatus$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HaEYtCOu4mE-5xrl5Zci3PrW57o(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postBleLog$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hi69wDQZyxUrrbyouDfaVlPJsSk(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$65(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HvuDCXEVazzjH5Ch7ncLraVwSmE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postUserLocation$lambda$27(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Id-QINVflVaSTMN5Z2ruzBBnSPI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$112(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JJC1SiDLiSq-nFB3V_kE_GuQGKQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postBleLog$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ja224XPQj6kp8qEBwKrC6EPiY2g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadOtaVersion$lambda$100(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K0KwuBXdapzL9Yo0e3CXR77XR8w(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->saveDefendInfo$lambda$105(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K5DpPN6VAC_JTVoEVY0qPCqagvI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$67(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LHkhqvTuj320qSEbIfzjms6ejlE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NEVVkwUaHbe_fM36a0Jle-Am5Hg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCommunityChannel$lambda$81(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NFVBBpdu23PZ6VXhlHbZy7SWHOs(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus$lambda$85(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NL3kQyTszq_zJzCuMIK2NOirQDk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postBleLog$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NQivifLNBeEwpG885dqzPhrEWqM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCarLocation$lambda$80(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NlUQCUa6OEFM7JGZHWKuTiZ-Rnk(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCarLocation$lambda$79(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OODuvEdi2WUPqOkXyxDUnV4UZDQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getPendingDeleteMacs$lambda$126(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ppje7q7Bg0ag5RIvjO9D0IM7TVA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTirePressure$lambda$96(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q2_IGbPBvWsy_fbtsGOFFBtgtfA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$117(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QfMQJePdQG4vz5BJEDg_xyV5FIA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QrVS1DGWNOYtekyau6BG6AdYk9E(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendPowerControl$lambda$53(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RMZOOlFU3nrVV0Q6b3idQfYzpbQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrackBatch$lambda$98(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SC4o7I9AfmGalqwcfhwe8D5QmUA(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefaultMotor$lambda$43(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T2dex3Ghxeq6ANH_NbbXxDMfL3A(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadOtaVersion$lambda$101(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TQCXihatv37fhc5dQXhrEhUiSeM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tg16KGv8cSL3QSXg_LlhNehd2BE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->confirmDeleteMac$lambda$129(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UPjeE-w6y8dCVd0D40daZrLRzzQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$113(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVhd7v6pSGovaos86lt7N377VsA(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorServiceControl$lambda$119(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UaPyXjNZ8c2ovrPfu1GI4eKgQjc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UkPAwRQIirU2kDvP6pG2gD9MPCM(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$60(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V1G2dF7o1pvlsirg2ulmdcwc_0E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VHLNu8a5ej9DJf87wc80eNw5yTg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefaultMotor$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VamqaCCxlV8AzJlV7N5zltKcGfY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition$lambda$23(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WTOzN5AYV8IzNF3t-Auv8bA_y_w(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrack$lambda$92(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WVur3nW6ZtDc71hu4Ql5s1E47kg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIdentityVerification$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFqE4Hs7rdsHF1DbO5yHPtGXgZM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getUnReadMsgCount$lambda$108(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XOz2rOvJulGR5iCQTwa5XDmvDS4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XgahxpQZJ3nW6pquQyjg7JROx1A(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$115$lambda$114(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y2W3Ue6kvIRk35Hq49vOLLdxEtA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YCyc7PjcexZiDItHvITXHxKAwKQ(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->saveDefendInfo$lambda$104(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YKAN9NKlWBfUR6WgKD3I-f8ue2s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yk1qBh58B_mU2vaw8L7OvTY-mdc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getExcellentTrack$lambda$76(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YtyZodm9rohNCnU3POWY05n6Tbk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z7NmyyK2CTACKChnShxISc-2Sz0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZGW-53dZY6Hyx7GFyGxSzLuJ0YU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTirePressure$lambda$95(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZmyfL-YMNqCNI2QZ_rnVz1hi7bA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->confirmDeleteMac$lambda$130(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_2eMdSdE2H9ehUoSTNiSkhG_g0I(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_OzUp-jEaOnfUC5sjz3cjwEbsSA(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$115(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a2nMv4HxkYXLfNCjJVyniwJdcoc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cUiOra41bxOy6Ooez39-r69QT6E(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d3JqHkhy6-d8lUZ1K9vM6tYapJs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postUserLocation$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dPoTUWYDzlRXoxy_9hHYFaXu49g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$68(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dqQlxAnH_POY90JDRiWU8D3vCzM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->refreshMotorStatus$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eDW2vXA2UZRPc-xPl0UPPXu4trU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$64(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eeyk-4jw8As4XygbcYVXqWDz-mM(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefaultMotor$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$efwrNqtOwg7Zcfl06vrBbkUWhhc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$55(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fgHYIxANVGdCxKcUL82v4M6mtlU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getLocation$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$heBSziYOw6DvOObj3CPe84WYfJc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getUnReadMsgCount$lambda$110(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iEGt-O1F8RcuriZqA9oWEim23EQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorServiceControl$lambda$120(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j1wysWjHXhBENhAYN9R-fxKZS2s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$63(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jKdWtsbgq6tm27W_LMB_g_B9Mh8(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateAppWidget$lambda$15(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jn1mWQFlREzKUPWdsQmVNOORMTs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kDlGP6S1bS13DQ11D5Qxuevaz0U(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorAllSet$lambda$88(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lS3JBNK1GQkcc_eM_GL9bPrgrmY(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrack$lambda$91(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ldq01jp31d0wojrW0juDTRd0V28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCarLocation$lambda$78(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mu72YbuHI5uUOwAoC4kyoquCWhs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n8KQbnIu9C94E8jkXCy78Tty0Uw(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$32(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nP_7Rcsa-7DJTQbsLRyGRqCutIE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$otxD2j0tTdjjOSU05EoCrQeT0r8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo$lambda$118(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p1xBH1RBO5Xllt39GBCmFDEgNiM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadOtaVersion$lambda$102(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p8_y-PJBZ8iHO0aDGnQUBg2gbNE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIdentityVerification$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pPc26Luzn-CSetmGqyi6L1MR6Yc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getExcellentTrack$lambda$74(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pQlUOcXS2Qz5u1e4xNHmcnLqfos(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getPendingDeleteMacs$lambda$123(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q-FcbgQqiUJaRkZNhiFQqa92rAg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q6YRI0kkmSCa-1iOjYSfsWxQvO0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus$lambda$87(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qbCg8DFsEbccUQ05vOuM15XbCcY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefaultMotor$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rGtKEqZHEAW7gIVR0rII4-rEpuc(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postBleLog$lambda$47(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rZ6hBIKTD9zbRY4CmmkDGcqKODw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->refreshMotorStatus$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s4ryv7O60MuRX7pHoCDzcP9qt1s(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIdentityVerification$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s6QMS4JZ7UVFFLt_9IEn4ZigqLc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sJaNYmMlrarYSHmjYA19kD_Jmnk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getPendingDeleteMacs$lambda$124(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$su0B-J_GMdhVUhWuuaFTDhZQ2Ls(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$58(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$szRmqiDskRA6s6-5rAxuhAbYKvQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar$lambda$40(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uISuvy9pvz3YSFL7IR9ueUdEkNg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$66(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ucsjN7oyhZfQvsmS6j6FA5K3E5g(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorWarnInfo$lambda$71(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xOlyC2PRLQbLI9SCXh1X7NaKHbk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xsiCeFV6s5wZGAdur_aeLNFgmD4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat$lambda$56(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y3AZkzdCO6fM4fEnhMIkENP7IS4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorServiceControl$lambda$121(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yLSPZ86tA-bkH1CNCuxmqvoCs8Y(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet$lambda$62(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z0hRDYcaFb3EV27JEOVj9X7Obwc(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrackBatch$lambda$97(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z9BzZlFRS2KdtSsFmqMfkLGeJ5U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCommunityChannel$lambda$84(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zELDDUu5qgYp_Z83iSlgBwT7Tfo(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zrzjyK26Wg4C5PZsNRacYExasOQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorAllSet$lambda$90(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$62(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 457
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeMotorCommSetNet$lambda$63(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 457
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$64(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 458
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$65(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 460
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 461
    sget-object p4, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FuelTank:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v0, 0x1

    if-ne p0, p4, :cond_0

    .line 462
    invoke-virtual {p1, p2, v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openFuelTank(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 463
    :cond_0
    sget-object p4, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TailPackage:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-ne p0, p4, :cond_2

    .line 464
    invoke-virtual {p1, p2, v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openTailPackage(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 467
    :cond_1
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {p0, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 469
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeMotorCommSetNet$lambda$66(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 459
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeMotorCommSetNet$lambda$67(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 470
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 471
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeMotorCommSetNet$lambda$68(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 469
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final confirmDeleteMac$lambda$127(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    .line 773
    const-string p0, "\u786e\u8ba4\u5220\u9664mac\u5730\u5740\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 774
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDeleteMac$lambda$128(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 772
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final confirmDeleteMac$lambda$129(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 775
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u786e\u8ba4\u5220\u9664mac\u5730\u5740\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 776
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 777
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDeleteMac$lambda$130(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 774
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final findCar$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 331
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final findCar$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 331
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final findCar$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final findCar$lambda$39(Landroid/content/Context;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 334
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    const-string v0, "anim_ele_findcar.json"

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final findCar$lambda$40(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 333
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final findCar$lambda$41(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 336
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final findCar$lambda$42(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 335
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCarLocation$lambda$77(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)Lkotlin/Unit;
    .locals 0

    .line 532
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorLocation(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)V

    .line 533
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCarLocation$lambda$78(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 531
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCarLocation$lambda$79(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 535
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCarLocation$lambda$80(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 533
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCommunityChannel$lambda$81(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)Lkotlin/Unit;
    .locals 0

    .line 551
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getCommunityChannel(Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)V

    .line 552
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommunityChannel$lambda$82(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 550
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCommunityChannel$lambda$83(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 554
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u6469\u6258\u8f66\u72b6\u6001\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 555
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCommunityChannel$lambda$84(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 552
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getExcellentTrack$lambda$73(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;)Lkotlin/Unit;
    .locals 8

    .line 502
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;->getTrackId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 503
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 502
    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    move-object v2, v0

    .line 505
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrack;->getExcellentDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;

    .line 506
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v7, "3"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    .line 508
    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v7, "5"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_2

    .line 516
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v1, :cond_7

    invoke-interface/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getExcellentTrack(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V

    .line 517
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExcellentTrack$lambda$74(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 496
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getExcellentTrack$lambda$75(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 518
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getExcellentTrack(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V

    .line 521
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExcellentTrack$lambda$76(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 517
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getIdentityVerification$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getIdentityVerification$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;)Lkotlin/Unit;
    .locals 2

    .line 90
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;->getNotifiedFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getIdentityVerificationResult(Ljava/lang/String;)V

    .line 94
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getIdentityVerification$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 89
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getIdentityVerification$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLocation$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V

    :cond_0
    return-void
.end method

.method private static final getMotorList$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMyMotorSuccess(Ljava/util/List;)V

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8f66\u8f86\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMyMotorFailure()V

    .line 75
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorServiceControl$lambda$119(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;)Lkotlin/Unit;
    .locals 3

    .line 742
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->getHasService()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 743
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    const-string v0, "\u9053\u8def\u6551\u63f4"

    const v1, 0x7f080b4c

    const/4 v2, 0x4

    invoke-direct {p2, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;-><init>(ILjava/lang/String;I)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 745
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorServiceControlResult(Ljava/util/List;)V

    .line 746
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorServiceControl$lambda$120(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 741
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorServiceControl$lambda$121(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 747
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorServiceControlResult(Ljava/util/List;)V

    .line 748
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorServiceControl$lambda$122(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 746
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorStatus$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)Lkotlin/Unit;
    .locals 6

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorStatusSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V

    .line 118
    :cond_0
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v0, :cond_2

    .line 121
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    .line 122
    const-string v2, "\u5f53\u524d\u8f66\u8f86\u4e2d\u63a7\u7535\u6c60\u7535\u538b\u8fc7\u4f4e\uff0c\u8bf7\u53ca\u65f6\u542f\u52a8\u8f66\u8f86\u8fdb\u884c\u5145\u7535"

    .line 123
    const-string v3, "http://alioss.qjmotorlink.com/app/vehicleCondition/ic_motor_low_voltage.png"

    .line 121
    const-string v4, "1"

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorLowVoltageResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorLowVoltageResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V

    .line 130
    :cond_2
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateAppWidget(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorStatus$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 115
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorStatus$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorStatusFailure()V

    .line 135
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorStatus$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 131
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorWarnInfo$lambda$69(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 484
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorWarnInfoResult(Ljava/util/List;)V

    .line 485
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorWarnInfo$lambda$70(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 483
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorWarnInfo$lambda$71(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 487
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorWarnInfoResult(Ljava/util/List;)V

    .line 488
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorWarnInfo$lambda$72(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 485
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPendingDeleteMacs$lambda$123(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f85\u5220\u9664\u7684mac\u5730\u5740\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 758
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getPendingDeleteMacsResult(Ljava/util/List;)V

    .line 759
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPendingDeleteMacs$lambda$124(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 756
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPendingDeleteMacs$lambda$125(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 760
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 761
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPendingDeleteMacs$lambda$126(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 759
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getScreenInfo$lambda$111(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 713
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getScreenInfo$lambda$112(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 713
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getScreenInfo$lambda$113(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 714
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final getScreenInfo$lambda$115(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;)Lkotlin/Unit;
    .locals 5

    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6295\u5c4f\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 717
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 718
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://www.carbit.com.cn?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->setQrCodeInfo(Ljava/lang/String;)V

    .line 720
    :cond_1
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda63;

    invoke-direct {v1, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda63;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p3, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setupLicense(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Lkotlin/jvm/functions/Function1;)V

    .line 723
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getScreenInfo$lambda$115$lambda$114(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    .line 721
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V

    .line 722
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getScreenInfo$lambda$116(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 715
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getScreenInfo$lambda$117(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 724
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6295\u5c4f\uff1a\u83b7\u53d6\u4eea\u8868\u4fe1\u606f\u9519\u8bef:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 725
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V

    .line 726
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getScreenInfo$lambda$118(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 723
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgCount$lambda$107(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 697
    :try_start_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 698
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getUnReadCountSuccess(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 701
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 703
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgCount$lambda$108(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 695
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgCount$lambda$109(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 704
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 705
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgCount$lambda$110(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 703
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getVehicleCondition$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v4, v1

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 239
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v8, "lock"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 241
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 242
    :cond_1
    sget-object v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType$Companion;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType$Companion;->getControlALL()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 243
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v8, "dashboard"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    move v5, v8

    goto :goto_1

    .line 245
    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getType()I

    move-result v6

    if-nez v6, :cond_3

    .line 246
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getType()I

    move-result v6

    if-ne v6, v8, :cond_4

    .line 248
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 249
    :cond_4
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getType()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_0

    .line 250
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 254
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz v1, :cond_6

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->getMotorControl(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;)V

    .line 255
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getVehicleCondition$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 231
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getVehicleCondition$lambda$23(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getVehicleCondition$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 255
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final postBleLog$lambda$47(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postBleLog$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 363
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final postBleLog$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postBleLog$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 363
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final postUserLocation$lambda$25(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postUserLocation$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 278
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final postUserLocation$lambda$27(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 280
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5411\u540e\u53f0\u53d1\u9001\u7528\u6237\u4f4d\u7f6e\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 281
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final postUserLocation$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 279
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshMotorStatus$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->refreshMotorStatusResult(Z)V

    .line 214
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshMotorStatus$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 212
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshMotorStatus$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 215
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->refreshMotorStatusResult(Z)V

    .line 217
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u6469\u6258\u8f66\u72b6\u6001\u4fe1\u606f\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 218
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshMotorStatus$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 214
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final saveDefendInfo$lambda$103(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 681
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final saveDefendInfo$lambda$104(Ljava/lang/Object;)V
    .locals 0

    .line 683
    const-string p0, "\u9632\u62a4\u4fe1\u606f\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final saveDefendInfo$lambda$105(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 685
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9632\u62a4\u4fe1\u606f\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 686
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 687
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveDefendInfo$lambda$106(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 684
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendOpenSeat$lambda$55(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 400
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendOpenSeat$lambda$56(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 400
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendOpenSeat$lambda$57(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 401
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final sendOpenSeat$lambda$58(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 403
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    const/4 p3, 0x1

    .line 404
    invoke-virtual {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openSeatResult(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 406
    :cond_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 408
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendOpenSeat$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 402
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendOpenSeat$lambda$60(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 409
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 410
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendOpenSeat$lambda$61(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 408
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendPowerControl$lambda$51(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 377
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 378
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->sendPowerControlResult(Ljava/lang/String;Z)V

    goto :goto_0

    .line 380
    :cond_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 382
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendPowerControl$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 376
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final sendPowerControl$lambda$53(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 383
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 384
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendPowerControl$lambda$54(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 382
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setDefaultMotor$lambda$43(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDefaultMotor$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 346
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setDefaultMotor$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDefaultMotor$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 346
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setDefendResult(Landroid/content/Context;IIZ)V
    .locals 3

    const/4 p4, 0x1

    .line 309
    const-string v0, "anim_ele_defend.json"

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    .line 321
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p1, :cond_3

    if-ne p3, p4, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->setProtectResult(I)V

    return-void

    .line 316
    :cond_1
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->setProtectResult(I)V

    return-void

    .line 311
    :cond_2
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;

    if-eqz p1, :cond_3

    invoke-interface {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;->setProtectResult(I)V

    :cond_3
    return-void
.end method

.method private static final setProtect$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setProtect$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 295
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setProtect$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V
    .locals 0

    .line 296
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->disMissProgress()V

    return-void
.end method

.method private static final setProtect$lambda$32(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 298
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefendResult(Landroid/content/Context;IIZ)V

    .line 299
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setProtect$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 297
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setProtect$lambda$34(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 300
    instance-of v0, p5, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {v0}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result v0

    const/16 v1, 0x5212

    if-ne v0, v1, :cond_0

    .line 301
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefendResult(Landroid/content/Context;IIZ)V

    .line 303
    :cond_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p4, 0x6

    move-object p1, p5

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setProtect$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 299
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateAppWidget(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V
    .locals 9

    .line 142
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 143
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0d064f

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 146
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getVehicleParam()Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleParam;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleParam;->getEnduranceMileage()D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const v3, 0x7f0a181f

    .line 144
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 148
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    .line 150
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object v3

    const-string v4, "\u66f4\u65b0\u4e8e\uff1a"

    const-string v5, "MM-dd HH:mm"

    const v6, 0x7f0a186a

    if-nez v3, :cond_1

    .line 153
    invoke-static {v5}, Lcom/motor/utillibrary/util/TimeUtils;->getSafeDateFormat(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    invoke-static {v3}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 151
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v5}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 156
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 162
    :goto_1
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn()Z

    move-result v3

    const v4, 0x7f0a1838

    const v5, 0x7f0a0a22

    if-eqz v3, :cond_2

    const v3, 0x7f080c45

    .line 163
    invoke-virtual {v1, v5, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 164
    const-string v3, "\u5df2\u89e3\u9501"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const v3, 0x7f080c44

    .line 166
    invoke-virtual {v1, v5, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 167
    const-string v3, "\u5df2\u9501\u8f66"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 169
    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v3

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v4

    const/16 v5, 0x64

    const v6, 0x7f0a0351

    if-ne v3, v4, :cond_3

    .line 170
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getOilPercent()I

    move-result p3

    invoke-virtual {v1, v6, v5, p3, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getElectricPercent()I

    move-result p3

    invoke-virtual {v1, v6, v5, p3, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 176
    :cond_4
    :goto_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBrandCode()Ljava/lang/String;

    move-result-object p3

    .line 177
    const-string v3, "1"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0a0a0a

    if-eqz v3, :cond_5

    const p3, 0x7f080c3f

    .line 178
    invoke-virtual {v1, v4, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_4

    .line 181
    :cond_5
    const-string v3, "2"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const p3, 0x7f080c40

    .line 182
    invoke-virtual {v1, v4, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_4

    :cond_6
    const p3, 0x7f0811f9

    .line 186
    invoke-virtual {v1, v4, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 190
    :goto_4
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    const-string v3, "lockNet"

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/16 v3, 0x8

    if-eqz p3, :cond_7

    move p3, v2

    goto :goto_5

    :cond_7
    move p3, v3

    :goto_5
    const v4, 0x7f0a1056

    .line 189
    invoke-virtual {v1, v4, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 192
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    const-string v4, "findCar"

    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    move p3, v2

    goto :goto_6

    :cond_8
    move p3, v3

    :goto_6
    const v4, 0x7f0a1567

    invoke-virtual {v1, v4, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 194
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->mControlList:Ljava/util/List;

    const-string v4, "location"

    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_7

    :cond_9
    move v2, v3

    :goto_7
    const p3, 0x7f0a158b

    .line 193
    invoke-virtual {v1, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 196
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_a

    .line 197
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda118;

    invoke-direct {p3, v1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda118;-><init>(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    invoke-static {p2, p1, p3}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V

    :cond_a
    return-void
.end method

.method private static final updateAppWidget$lambda$15(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    const v0, 0x7f0a0a25

    .line 198
    invoke-virtual {p0, v0, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 199
    new-instance p3, Landroid/content/ComponentName;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    invoke-direct {p3, p2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    return-void
.end method

.method private static final updateMotorAllSet$lambda$88(Ljava/lang/Object;)V
    .locals 0

    .line 591
    const-string p0, "\u7535\u8f66\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final updateMotorAllSet$lambda$89(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 594
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7535\u8f66\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 595
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 596
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateMotorAllSet$lambda$90(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 593
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic updateMotorSimpleStatus$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 564
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static final updateMotorSimpleStatus$lambda$85(Ljava/lang/Object;)V
    .locals 0

    .line 575
    const-string p0, "\u6cb9\u8f66\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final updateMotorSimpleStatus$lambda$86(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 578
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6cb9\u8f66\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 579
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 580
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateMotorSimpleStatus$lambda$87(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 577
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadOtaVersion$lambda$100(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 661
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OTA\u7248\u672c\u4fe1\u606f\u4e0a\u62a5\u6210\u529f\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final uploadOtaVersion$lambda$101(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 664
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OTA\u7248\u672c\u4fe1\u606f\u4e0a\u62a5\u5931\u8d25\uff1adecrypt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",\u9519\u8bef\u4fe1\u606f"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 665
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 666
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadOtaVersion$lambda$102(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 663
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadTirePressure$lambda$94(Ljava/lang/Object;)V
    .locals 0

    .line 626
    const-string p0, "\u80ce\u538b\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final uploadTirePressure$lambda$95(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 629
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u80ce\u538b\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 630
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 631
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadTirePressure$lambda$96(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 628
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadTrack$lambda$91(Ljava/lang/Object;)V
    .locals 0

    .line 610
    const-string p0, "\u5355\u6761\u884c\u7a0b\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final uploadTrack$lambda$92(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 613
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5355\u6761\u884c\u7a0b\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 614
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 615
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadTrack$lambda$93(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 612
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadTrackBatch$lambda$97(Ljava/lang/Object;)V
    .locals 0

    .line 645
    const-string p0, "\u7f13\u5b58\u884c\u7a0b\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final uploadTrackBatch$lambda$98(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 648
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7f13\u5b58\u884c\u7a0b\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 649
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 650
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadTrackBatch$lambda$99(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 647
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final changeMotorCommSetNet(Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Z)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FuelTank:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-ne p3, v0, :cond_0

    .line 442
    const-string v0, "0x073E0000"

    goto :goto_0

    .line 443
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TailPackage:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-ne p3, v0, :cond_1

    .line 444
    const-string v0, "0x073F0000"

    goto :goto_0

    .line 446
    :cond_1
    const-string v0, ""

    .line 448
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 451
    :cond_2
    const-string v1, "vehicle-center/vehicleCondition/setState"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 452
    const-string v3, "vid"

    invoke-virtual {v2, v3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 453
    const-string v2, "parameter"

    invoke-virtual {p2, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 454
    const-string v0, "state"

    const-string v2, "01"

    invoke-virtual {p2, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 455
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 456
    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 457
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda119;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda119;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda120;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda120;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 458
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda121;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda121;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 459
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda122;

    invoke-direct {v0, p3, p0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda122;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Z)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda123;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda123;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda124;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda124;-><init>()V

    .line 469
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda125;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda125;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 459
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 472
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final confirmDeleteMac(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/ConfirmMacDelete;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/ConfirmMacDelete;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 768
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    check-cast p2, Lretrofit2/Converter$Factory;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    .line 769
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/app/ConfirmMacDeleteService;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/app/ConfirmMacDeleteService;

    invoke-interface {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/app/ConfirmMacDeleteService;->upload(Lcom/qianjiang/ranyoumotorcycle/beans/request/ConfirmMacDelete;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 771
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda0;-><init>()V

    .line 772
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda39;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda50;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda50;-><init>()V

    .line 774
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda61;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda61;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 772
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 778
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "vehicle-center/bluetooth/confirmMacDeleted"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final findCar(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    const-string v1, "vehicle-center/vehicleCondition/findCarByCarId"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 329
    invoke-virtual {v2, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 330
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 331
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda51;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda51;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda52;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda52;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 332
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda53;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda53;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 333
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda54;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda54;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda55;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda55;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda56;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda56;-><init>()V

    .line 335
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda57;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda57;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 333
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 338
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getCarLocation(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    const-string v1, "vehicle-center/vehicleCondition/findLatestGps"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 529
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 530
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 531
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda79;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda79;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda80;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda80;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda81;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda81;-><init>()V

    .line 533
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda82;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda82;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 531
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 536
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getCommunityChannel(Ljava/lang/String;)V
    .locals 4

    .line 544
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 547
    :cond_0
    const-string v0, "bbs-center/communityModule/getCommunityForumCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 548
    const-string v2, "vmid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 549
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 550
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda75;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda75;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda76;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda76;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda77;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda77;-><init>()V

    .line 552
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda78;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda78;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 550
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 556
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getExcellentTrack(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    const-string v0, "bbs-center/historyTrack/getTodayLastByVid"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 494
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 495
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getExcellentTrack$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getExcellentTrack$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getExcellentTrack$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 496
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda100;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda100;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda101;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda101;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda102;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda102;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 517
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda103;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda103;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 496
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 522
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getIdentityVerification(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v0, "vehicle-center/ctw/auth/getTerminalAuthNotifiedFlag"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 86
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 87
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Ertification_Transfer()Ljava/lang/String;

    move-result-object v1

    const-string v2, "backUrl"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 88
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IdentityVerification;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 89
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda31;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda32;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda32;-><init>()V

    .line 94
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda33;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getIntellectMotorData(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition(Ljava/lang/String;Z)V

    .line 561
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIdentityVerification(Ljava/lang/String;)V

    return-void
.end method

.method public final getLocation(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 42
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 44
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 46
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    .line 47
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda113;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda113;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 53
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 54
    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 55
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 61
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 62
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 63
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda5;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 72
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorServiceControl(Ljava/lang/String;)V
    .locals 5

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 733
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    const-string v2, "\u7ef4\u4fdd\u9884\u7ea6"

    const v3, 0x7f080b4a

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    const-string v2, "\u7ecf\u9500\u5546\u95e8\u5e97"

    const v3, 0x7f080b48

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    const-string v2, "\u7528\u8f66\u53cd\u9988"

    const v3, 0x7f080b49

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    const-string v2, "\u6574\u8f66\u5546\u57ce"

    const v3, 0x7f080b4b

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    const-string v1, "vehicle-center/vehicle/rescue/getRescueEntranceInfo"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 739
    const-string v3, "vid"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 740
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    invoke-virtual {p1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 741
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda88;

    invoke-direct {v2, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda88;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda89;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda89;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda90;

    invoke-direct {v2, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda90;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/util/List;)V

    .line 746
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda91;

    invoke-direct {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda91;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 741
    invoke-virtual {p1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 749
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorStatus(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isHaveLocation()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCarLocation(Ljava/lang/String;)V

    .line 106
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isHaveTrack()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getExcellentTrack(Ljava/lang/String;)V

    .line 109
    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v0

    if-nez v0, :cond_2

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getUnReadMsgCount()V

    .line 112
    :cond_2
    const-string v0, "vehicle-center/vehicleCondition/findCarStatus"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 113
    const-string v2, "id"

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 114
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 115
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda9;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 131
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda12;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorWarnInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    const-string v0, "vehicle-center/vehiclePrompt/getVehiclePrompt"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 481
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 482
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorWarnInfo$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorWarnInfo$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getMotorWarnInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 483
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda126;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda126;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 485
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 483
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 489
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getPendingDeleteMacs(Ljava/lang/String;)V
    .locals 4

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    const-string v1, "vehicle-center/bluetooth/getPendingDeleteMacs"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 754
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 755
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getPendingDeleteMacs$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getPendingDeleteMacs$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getPendingDeleteMacs$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 756
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda64;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda64;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda65;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda65;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda66;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda66;-><init>()V

    .line 759
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda67;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda67;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 756
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 762
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getScreenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    const-string v0, "vehicle-center/vehicleManage/getBleWifiInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 711
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 712
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 713
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda17;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 714
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 715
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda19;-><init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda20;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;)V

    .line 723
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda23;

    invoke-direct {p3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 715
    invoke-virtual {p2, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 727
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUnReadMsgCount()V
    .locals 5

    .line 692
    const-string v0, "admin-center/message/pending/count"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 693
    const-string v2, "mainType"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 694
    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 695
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda38;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda40;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda41;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda41;-><init>()V

    .line 703
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda42;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda42;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 695
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 706
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getVehicleCondition(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    const-string v0, "vehicle-center/vehicleCondition/getVehicleConditionEquipByVehicleId"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 228
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    if-eqz p2, :cond_0

    .line 229
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v2, "isShare"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 230
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getVehicleCondition$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getVehicleCondition$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$getVehicleCondition$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 231
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda109;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda109;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda110;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda110;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda111;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda111;-><init>()V

    .line 255
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda112;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda112;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 231
    invoke-virtual {p2, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    .line 258
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorServiceControl(Ljava/lang/String;)V

    .line 259
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final openFuelTank(Landroid/content/Context;ZZ)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 436
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    const-string p3, "anim_ele_fuel_tank.json"

    invoke-virtual {p2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final openSeatResult(Landroid/content/Context;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 417
    const-string p2, "\u5f00\u542f\u5750\u57ab\u9501\u6210\u529f"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 419
    :cond_0
    const-string p2, "\u5f00\u542f\u5750\u57ab\u9501\u5931\u8d25"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 423
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    const-string p3, "anim_ele_seat.json"

    invoke-virtual {p2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final openTailPackage(Landroid/content/Context;ZZ)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 430
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    const-string p3, "anim_ele_tail_package.json"

    invoke-virtual {p2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final postBleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 352
    invoke-static {}, Lcom/motor/utillibrary/util/DeviceUtils;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/DeviceUtils;->getModel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u673a\u578b\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    invoke-static {}, Lcom/motor/utillibrary/util/DeviceUtils;->getSDKVersionName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7cfb\u7edf\u7248\u672c\u53f7\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 354
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 355
    const-string p2, "admin-center/blueTooth/connect/log/postLog"

    invoke-static {p2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 356
    const-string v2, "mobile"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 357
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "operateTime"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 358
    const-string v1, "operateLog"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 359
    const-string v0, "osType"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 360
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAppVersionName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appVersion"

    invoke-virtual {p1, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 361
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 362
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda84;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda84;-><init>()V

    .line 363
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda85;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda85;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda86;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda86;-><init>()V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda87;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda87;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 364
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final postUserLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 7

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    const-string v1, "user-center/account/insertAccountLocation"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 268
    const-string v3, "currNation"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 269
    const-string v3, "currProvince"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 270
    const-string v3, "currCity"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 271
    const-string v3, "currDistrict"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 272
    const-string v3, "districtCode"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 273
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 274
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "longitude"

    invoke-virtual {v0, v3, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 275
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v2, "latitude"

    invoke-virtual {v0, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 276
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 277
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda104;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda104;-><init>()V

    .line 278
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda106;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda106;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda107;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda107;-><init>()V

    .line 279
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda108;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda108;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 278
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 282
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshMotorStatus(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    const-string v0, "vehicle-center/vehicle/freshGps"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 210
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 211
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 212
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda58;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda58;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda59;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda59;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda60;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda60;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    .line 214
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda62;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda62;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 212
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final saveDefendInfo(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    const-string v6, ""

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    .line 672
    const-string p2, "vehicle-center/vehicleCondition/updateVibrationInfo"

    invoke-static {p2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 673
    const-string v2, "id"

    invoke-virtual {v0, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 674
    const-string v0, "nightSilentStartTime"

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 675
    const-string v0, "nightSilentEndTime"

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 676
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->isMute()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "nightSilentKey"

    invoke-virtual {p1, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 677
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getVibrationProtection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vibrationProtection"

    invoke-virtual {p1, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 678
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getSensit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vibrationSensit"

    invoke-virtual {p1, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 679
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 680
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 681
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda43;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda43;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 682
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda44;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda44;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda45;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda45;-><init>()V

    .line 684
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda46;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda46;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 682
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 688
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendOpenSeat(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    const-string v0, "vehicle-center/vehicleCondition/unlockSeat"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 398
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 399
    const-class v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 400
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda92;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda92;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda93;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda93;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 401
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda95;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda95;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 402
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda96;

    invoke-direct {v1, p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda96;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Z)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda97;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda97;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda98;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda98;-><init>()V

    .line 408
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda99;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda99;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 402
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 411
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendPowerControl(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    const-string v1, "vehicle-center/vehicleControl/powerOn"

    const-string v2, "vehicle-center/vehicleControl/powerOff"

    if-eqz p2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v3

    .line 374
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 375
    const-class v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    .line 376
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda72;

    invoke-direct {v3, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda72;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Z)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda83;

    invoke-direct {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda83;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda94;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda94;-><init>()V

    .line 382
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda105;

    invoke-direct {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda105;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 376
    invoke-virtual {v0, p1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 386
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 388
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setDefaultMotor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "lastVid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    const-string v2, "user-center/account/switchDefaultVehicle"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v3

    .line 343
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 344
    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 345
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda34;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda34;-><init>()V

    .line 346
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda35;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda36;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda36;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda37;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 347
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setProtect(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    move v6, v1

    .line 288
    const-string v1, "vehicle-center/vehicleControl/vibrationAutoControl"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 289
    invoke-virtual {v2, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 290
    const-string v0, "channel"

    const-string v2, "2"

    invoke-virtual {p2, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 291
    const-string v0, "value"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 292
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "timeMillis"

    invoke-virtual {p2, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 293
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 294
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 295
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda25;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 296
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 297
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda27;

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZ)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda28;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda29;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;IIZ)V

    .line 299
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda30;

    invoke-direct {p3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 297
    invoke-virtual {p2, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 305
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMotorAllSet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    const-string v1, "vehicle-center/vehicleCondition/batchUpdateState"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 586
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 587
    const-string v0, "paramStr"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 588
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 589
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 590
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda68;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda68;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda69;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda69;-><init>()V

    .line 593
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda70;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda70;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 590
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 597
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    const-string v1, "vehicle-center/vehicleCondition/uploadVehicleCondition"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 566
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 567
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-ltz p3, :cond_0

    .line 569
    const-string p2, "engineStatus"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 572
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 573
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 574
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda47;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda47;-><init>()V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda48;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda48;-><init>()V

    .line 577
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda49;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 574
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 581
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadOtaVersion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    const-string v1, "vehicle-center/vehicleCondition/uploadFirmwareVersion"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 656
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 657
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 658
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 659
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 660
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda116;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda116;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda127;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda127;-><init>(Ljava/lang/String;)V

    .line 663
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda11;

    invoke-direct {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 660
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 667
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTirePressure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    const-string v1, "vehicle-center/vehicleHealth/setVehicleHealth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 621
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 622
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 623
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 624
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 625
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda114;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda114;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda115;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda115;-><init>()V

    .line 628
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda117;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda117;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 625
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 632
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTrack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    const-string v1, "bbs-center/historyTrack/report/bluetooth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 605
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 606
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 607
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 608
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 609
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda71;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda71;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda73;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda73;-><init>()V

    .line 612
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda74;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda74;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 609
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 616
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTrackBatch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    const-string v1, "bbs-center/historyTrack/batch/report/bluetooth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 640
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 641
    const-string v0, "batchData"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 642
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 643
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 644
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda13;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda13;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda14;-><init>()V

    .line 647
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda15;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 644
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 651
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
