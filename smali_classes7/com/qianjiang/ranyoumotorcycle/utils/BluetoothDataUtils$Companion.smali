.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;
.super Ljava/lang/Object;
.source "BluetoothDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;",
        "getMInstance",
        "()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;",
        "mInstance$delegate",
        "Lkotlin/Lazy;",
        "NFC_Status_Ready",
        "",
        "NFC_Status_Read",
        "NFC_Status_Success",
        "NFC_Status_Failure",
        "NFC_Status_Exists",
        "NFC_Status_Limit",
        "NFC_Status_Invalid",
        "OTA_TASK_STATUS_FAILURE",
        "OTA_TASK_STATUS_READY",
        "OTA_TASK_STATUS_SEND_FINISH",
        "OTA_TASK_STATUS_BRUSH_FINISH",
        "OTA_TASK_STATUS_EXIT",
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

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
    .locals 1

    .line 77
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->access$getMInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    return-object v0
.end method
