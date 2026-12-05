.class public final enum Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
.super Ljava/lang/Enum;
.source "MIProjectType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field public static final enum MI_PROJECT_TYPE_AUTO:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field public static final enum MI_PROJECT_TYPE_AUTO_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field public static final enum MI_PROJECT_TYPE_MOTOR:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field public static final enum MI_PROJECT_TYPE_MOTOR_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field public static final enum UNKNOWN:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 11
    new-instance v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->UNKNOWN:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    .line 12
    new-instance v1, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    const-string v2, "MI_PROJECT_TYPE_MOTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_MOTOR:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    .line 13
    new-instance v2, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    const-string v3, "MI_PROJECT_TYPE_MOTOR_ELEC"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_MOTOR_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    .line 14
    new-instance v3, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    const-string v4, "MI_PROJECT_TYPE_AUTO"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_AUTO:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    .line 15
    new-instance v4, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    const-string v5, "MI_PROJECT_TYPE_AUTO_ELEC"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_AUTO_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    .line 9
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->$VALUES:[Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->type:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 24
    sget-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_MOTOR:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->type:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 26
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_MOTOR_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->type:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_AUTO:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->type:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->MI_PROJECT_TYPE_AUTO_ELEC:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->type:I

    if-ne p0, v1, :cond_3

    return-object v0

    .line 33
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " not valid project_type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
    .locals 1

    .line 9
    const-class v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
    .locals 1

    .line 9
    sget-object v0, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->$VALUES:[Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    return-object v0
.end method
