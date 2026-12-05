.class public final Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;
.super Ljava/lang/Object;
.source "SbcUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0002$%B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0016J\u0006\u0010\u001a\u001a\u00020\u0016J\u0006\u0010\u001b\u001a\u00020\u0016J\u0012\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\nH\u0002J\u0006\u0010\u001e\u001a\u00020\u0016J\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!J\u000e\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;",
        "",
        "mActivity",
        "Landroid/app/Activity;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "<init>",
        "(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V",
        "mSbcList",
        "",
        "",
        "mCurSendIndex",
        "",
        "mStep",
        "packageErrorTimes",
        "mTimeoutListener",
        "Lcom/bw/yml/TimeOutHelper$ITimeOut;",
        "mTimerHelper",
        "Lcom/bw/yml/TimeOutHelper;",
        "mSbcSendListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;",
        "init",
        "",
        "orgSbcData",
        "sayStart",
        "sendSbc",
        "resendSbc",
        "sayEnd",
        "handlePackageFail",
        "reason",
        "stop",
        "onReceiveSbcResult",
        "isSuccess",
        "",
        "setSbcSendListener",
        "listener",
        "Companion",
        "SbcSendListener",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$Companion;

.field public static final Max_Package_Send_Error_Times:I = 0x3

.field public static final Package_Time_Out:I = 0xbb8

.field public static final Step_End:I = 0x2

.field public static final Step_Hello:I = 0x0

.field public static final Step_Send:I = 0x1


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mCurSendIndex:I

.field private mSbcList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

.field private mStep:I

.field private final mTimeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

.field private final mTimerHelper:Lcom/bw/yml/TimeOutHelper;

.field private packageErrorTimes:I


# direct methods
.method public static synthetic $r8$lambda$Pnc9_lFS7E_lZ9-Qmpg6jmHj-PA(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimeoutListener$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBluetoothOperate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    .line 30
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    .line 31
    new-instance p1, Lcom/bw/yml/TimeOutHelper;

    invoke-direct {p1}, Lcom/bw/yml/TimeOutHelper;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    return-void
.end method

.method public static final synthetic access$getMCurSendIndex$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    return p0
.end method

.method public static final synthetic access$getMSbcList$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)Ljava/util/List;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMStep$p(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    return p0
.end method

.method private final handlePackageFail(Ljava/lang/String;)V
    .locals 4

    .line 119
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->packageErrorTimes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->packageErrorTimes:I

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u53d1\u9001\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",\u6b21\u6570="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 121
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->packageErrorTimes:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    .line 122
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    if-ne p1, v1, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->resendSbc()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sayEnd()V

    return-void

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->stop()V

    .line 129
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onSbcSendResult(Z)V

    :cond_2
    return-void
.end method

.method private static final mTimeoutListener$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V
    .locals 1

    .line 30
    const-string v0, "package timeout..."

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->handlePackageFail(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Ljava/lang/String;)V
    .locals 2

    const-string v0, "orgSbcData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0x100

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sbc \u5305\u6570\u91cf\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    .line 38
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$init$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sayStart()V

    return-void
.end method

.method public final onReceiveSbcResult(Z)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    if-eqz p1, :cond_4

    .line 144
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    const-string p1, "Step_End \u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->stop()V

    .line 163
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onSbcSendResult(Z)V

    return-void

    .line 151
    :cond_1
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 152
    const-string p1, "\u7ed3\u675f\u53d1\u9001\u6570\u636e\u5305"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sayEnd()V

    return-void

    .line 155
    :cond_2
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7b2c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u53d1\u9001\u6210\u529f\uff0c\u7ee7\u7eed\u53d1\u9001"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sendSbc()V

    return-void

    .line 146
    :cond_3
    const-string p1, "Step_Hello \u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->sendSbc()V

    return-void

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->stop()V

    .line 168
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onSbcSendResult(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final resendSbc()V
    .locals 5

    .line 105
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u91cd\u65b0\u4f20\u8f93sbc:type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",index="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff5d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/bw/yml/TimeOutHelper;->startTimer(Lcom/bw/yml/TimeOutHelper$ITimeOut;J)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeSbc(IILjava/lang/String;)V

    return-void
.end method

.method public final sayEnd()V
    .locals 4

    const/4 v0, 0x2

    .line 111
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onProgress(I)V

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeSbc(IILjava/lang/String;)V

    return-void
.end method

.method public final sayStart()V
    .locals 3

    .line 70
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$sayStart$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$sayStart$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setCustomSoundSbcListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;)V

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    .line 77
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    .line 78
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v2, ""

    invoke-virtual {v1, v0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeSbc(IILjava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public final sendSbc()V
    .locals 7

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    .line 84
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    const/4 v2, 0x0

    .line 85
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->packageErrorTimes:I

    .line 88
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(II)D

    move-result-wide v3

    const/16 v1, 0x64

    int-to-double v5, v1

    mul-double/2addr v3, v5

    double-to-int v3, v3

    if-le v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    .line 94
    :goto_0
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;->onProgress(I)V

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v3, v4, v5}, Lcom/bw/yml/TimeOutHelper;->startTimer(Lcom/bw/yml/TimeOutHelper$ITimeOut;J)V

    .line 97
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 98
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    sub-int/2addr v6, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u4f20\u8f93sbc:type="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff5d,\u5f00\u5934="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mStep:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcList:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeSbc(IILjava/lang/String;)V

    return-void
.end method

.method public final setSbcSendListener(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mSbcSendListener:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mCurSendIndex:I

    .line 135
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->packageErrorTimes:I

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    .line 137
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->mTimerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->unRegisterListener()V

    .line 138
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeCustomSoundSbcListener()V

    return-void
.end method
