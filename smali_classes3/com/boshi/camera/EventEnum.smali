.class public final enum Lcom/boshi/camera/EventEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/EventEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CARD_ERROR:Lcom/boshi/camera/EventEnum;

.field public static final enum CARD_NORMAL:Lcom/boshi/camera/EventEnum;

.field public static final enum CARD_REMOVE:Lcom/boshi/camera/EventEnum;

.field public static final enum CHANGE_TO_RECORD_MODE:Lcom/boshi/camera/EventEnum;

.field public static final enum CONNECTED:Lcom/boshi/camera/EventEnum;

.field public static final enum DEVICE_START_RECORD:Lcom/boshi/camera/EventEnum;

.field public static final enum DEVICE_STOP_RECORD:Lcom/boshi/camera/EventEnum;

.field public static final enum DISCONNECTED:Lcom/boshi/camera/EventEnum;

.field public static final enum LOCK_VIDEO:Lcom/boshi/camera/EventEnum;

.field public static final enum START_PREVIEW:Lcom/boshi/camera/EventEnum;

.field public static final enum START_RECORD:Lcom/boshi/camera/EventEnum;

.field public static final enum STOP_PREVIEW:Lcom/boshi/camera/EventEnum;

.field public static final enum STOP_RECORD:Lcom/boshi/camera/EventEnum;

.field public static final enum TAKE_PIC:Lcom/boshi/camera/EventEnum;

.field public static final enum UN_LOCK_VIDEO:Lcom/boshi/camera/EventEnum;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/EventEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/boshi/camera/EventEnum;

    const-string v1, "CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/EventEnum;->CONNECTED:Lcom/boshi/camera/EventEnum;

    .line 5
    new-instance v1, Lcom/boshi/camera/EventEnum;

    const-string v2, "DISCONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/EventEnum;->DISCONNECTED:Lcom/boshi/camera/EventEnum;

    .line 10
    new-instance v2, Lcom/boshi/camera/EventEnum;

    const-string v3, "START_RECORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/EventEnum;->START_RECORD:Lcom/boshi/camera/EventEnum;

    .line 14
    new-instance v3, Lcom/boshi/camera/EventEnum;

    const-string v4, "STOP_RECORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/EventEnum;->STOP_RECORD:Lcom/boshi/camera/EventEnum;

    .line 18
    new-instance v4, Lcom/boshi/camera/EventEnum;

    const-string v5, "DEVICE_START_RECORD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/EventEnum;->DEVICE_START_RECORD:Lcom/boshi/camera/EventEnum;

    .line 22
    new-instance v5, Lcom/boshi/camera/EventEnum;

    const-string v6, "DEVICE_STOP_RECORD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/camera/EventEnum;->DEVICE_STOP_RECORD:Lcom/boshi/camera/EventEnum;

    .line 26
    new-instance v6, Lcom/boshi/camera/EventEnum;

    const-string v7, "CHANGE_TO_RECORD_MODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/boshi/camera/EventEnum;->CHANGE_TO_RECORD_MODE:Lcom/boshi/camera/EventEnum;

    .line 30
    new-instance v7, Lcom/boshi/camera/EventEnum;

    const-string v8, "TAKE_PIC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/boshi/camera/EventEnum;->TAKE_PIC:Lcom/boshi/camera/EventEnum;

    .line 34
    new-instance v8, Lcom/boshi/camera/EventEnum;

    const-string v9, "LOCK_VIDEO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/boshi/camera/EventEnum;->LOCK_VIDEO:Lcom/boshi/camera/EventEnum;

    .line 39
    new-instance v9, Lcom/boshi/camera/EventEnum;

    const-string v10, "UN_LOCK_VIDEO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/boshi/camera/EventEnum;->UN_LOCK_VIDEO:Lcom/boshi/camera/EventEnum;

    .line 43
    new-instance v10, Lcom/boshi/camera/EventEnum;

    const-string v11, "START_PREVIEW"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/boshi/camera/EventEnum;->START_PREVIEW:Lcom/boshi/camera/EventEnum;

    .line 47
    new-instance v11, Lcom/boshi/camera/EventEnum;

    const-string v12, "STOP_PREVIEW"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/boshi/camera/EventEnum;->STOP_PREVIEW:Lcom/boshi/camera/EventEnum;

    .line 51
    new-instance v12, Lcom/boshi/camera/EventEnum;

    const-string v13, "CARD_REMOVE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/boshi/camera/EventEnum;->CARD_REMOVE:Lcom/boshi/camera/EventEnum;

    .line 55
    new-instance v13, Lcom/boshi/camera/EventEnum;

    const-string v14, "CARD_NORMAL"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/boshi/camera/EventEnum;->CARD_NORMAL:Lcom/boshi/camera/EventEnum;

    .line 59
    new-instance v14, Lcom/boshi/camera/EventEnum;

    const-string v15, "CARD_ERROR"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Lcom/boshi/camera/EventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/boshi/camera/EventEnum;->CARD_ERROR:Lcom/boshi/camera/EventEnum;

    move-object/from16 v0, v16

    .line 60
    filled-new-array/range {v0 .. v14}, [Lcom/boshi/camera/EventEnum;

    move-result-object v0

    .line 61
    sput-object v0, Lcom/boshi/camera/EventEnum;->bsdzdo:[Lcom/boshi/camera/EventEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/EventEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/EventEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/EventEnum;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/EventEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/EventEnum;->bsdzdo:[Lcom/boshi/camera/EventEnum;

    invoke-virtual {v0}, [Lcom/boshi/camera/EventEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/EventEnum;

    return-object v0
.end method
