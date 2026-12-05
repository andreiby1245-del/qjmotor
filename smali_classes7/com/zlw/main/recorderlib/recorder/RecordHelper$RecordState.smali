.class public final enum Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
.super Ljava/lang/Enum;
.source "RecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field public static final enum FINISH:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field public static final enum IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field public static final enum PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field public static final enum RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field public static final enum STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;


# direct methods
.method private static synthetic $values()[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 5

    .line 505
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v2, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v3, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v4, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->FINISH:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 509
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 513
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    const-string v1, "RECORDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 517
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    const-string v1, "PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 521
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    const-string v1, "STOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 525
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    const-string v1, "FINISH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->FINISH:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 505
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->$values()[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->$VALUES:[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 505
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 1

    .line 505
    const-class v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-object p0
.end method

.method public static values()[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 1

    .line 505
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->$VALUES:[Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-virtual {v0}, [Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-object v0
.end method
