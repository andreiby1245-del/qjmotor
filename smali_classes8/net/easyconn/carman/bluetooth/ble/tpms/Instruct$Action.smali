.class public final enum Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;
.super Ljava/lang/Enum;
.source "Instruct.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum AUTO_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum CANCEL_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum CHANGE_HIGH_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum CHANGE_LOW_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum CHANGE_TEMPERATURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum CHANGE_TYRE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum QUERY_ID:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum QUERY_SETTING:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum STUDY_PAIR:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum VOICE_ALARM_CLOSE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

.field public static final enum VOICE_ALARM_OPEN:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;


# instance fields
.field describe:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 11
    new-instance v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u8c03\u6574\u4f4e\u538b\u9608\u503c"

    const-string v3, "CHANGE_LOW_PRESSURE_THRESHOLD"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_LOW_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 12
    new-instance v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u8c03\u6574\u9ad8\u538b\u9608\u503c"

    const-string v4, "CHANGE_HIGH_PRESSURE_THRESHOLD"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_HIGH_PRESSURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 13
    new-instance v2, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v3, 0x2

    const-string/jumbo v4, "\u8c03\u6574\u6e29\u5ea6\u9608\u503c"

    const-string v5, "CHANGE_TEMPERATURE_THRESHOLD"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_TEMPERATURE_THRESHOLD:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 14
    new-instance v3, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v4, 0x3

    const-string/jumbo v5, "\u5b66\u4e60\u914d\u5bf9"

    const-string v6, "STUDY_PAIR"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->STUDY_PAIR:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 15
    new-instance v4, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v5, 0x4

    const-string/jumbo v6, "\u6d29\u538b\u5b66\u4e60"

    const-string v7, "AUTO_STUDY"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->AUTO_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 16
    new-instance v5, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v6, 0x5

    const-string/jumbo v7, "\u6d29\u538b\u5b66\u4e60\u53d6\u6d88"

    const-string v8, "CANCEL_STUDY"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CANCEL_STUDY:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 17
    new-instance v6, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v7, 0x6

    const-string/jumbo v8, "\u8bed\u97f3\u8b66\u62a5\u5173"

    const-string v9, "VOICE_ALARM_CLOSE"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->VOICE_ALARM_CLOSE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 18
    new-instance v7, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/4 v8, 0x7

    const-string/jumbo v9, "\u8bed\u97f3\u8b66\u62a5\u5f00"

    const-string v10, "VOICE_ALARM_OPEN"

    invoke-direct {v7, v10, v8, v9}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->VOICE_ALARM_OPEN:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 19
    new-instance v8, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/16 v9, 0x8

    const-string/jumbo v10, "\u67e5\u8be2ID"

    const-string v11, "QUERY_ID"

    invoke-direct {v8, v11, v9, v10}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->QUERY_ID:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 20
    new-instance v9, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/16 v10, 0x9

    const-string/jumbo v11, "\u67e5\u8be2\u8bbe\u7f6e"

    const-string v12, "QUERY_SETTING"

    invoke-direct {v9, v12, v10, v11}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->QUERY_SETTING:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 21
    new-instance v10, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    const/16 v11, 0xa

    const-string/jumbo v12, "\u66f4\u6362\u8f6e\u80ce\u4f4d\u7f6e"

    const-string v13, "CHANGE_TYRE"

    invoke-direct {v10, v13, v11, v12}, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->CHANGE_TYRE:Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    .line 9
    filled-new-array/range {v0 .. v10}, [Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->$VALUES:[Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->describe:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;
    .locals 1

    .line 9
    const-class v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;
    .locals 1

    .line 9
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->$VALUES:[Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/ble/tpms/Instruct$Action;

    return-object v0
.end method
