.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;
.super Ljava/lang/Object;
.source "BleCmdBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;",
        "",
        "<init>",
        "()V",
        "SERVICE_UUID",
        "",
        "RECEIVE_UUID",
        "SEND_UUID",
        "HEART_BEAT_UUID",
        "Header",
        "Crypto",
        "UnCrypto",
        "Footer",
        "AES128_SEED",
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
.field public static final AES128_SEED:Ljava/lang/String; = "QSDfagQ141GS6JF8"

.field public static final Crypto:Ljava/lang/String; = "02"

.field public static final Footer:Ljava/lang/String; = "AAAA"

.field public static final HEART_BEAT_UUID:Ljava/lang/String; = "00001004-0000-1000-8000-00805F9B34FB"

.field public static final Header:Ljava/lang/String; = "5555"

.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;

.field public static final RECEIVE_UUID:Ljava/lang/String; = "0000fff1-0000-1000-8000-00805F9B34FB"

.field public static final SEND_UUID:Ljava/lang/String; = "0000fff6-0000-1000-8000-00805F9B34FB"

.field public static final SERVICE_UUID:Ljava/lang/String; = "0000fff0-0000-1000-8000-00805F9B34FB"

.field public static final UnCrypto:Ljava/lang/String; = "00"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleUUID;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
