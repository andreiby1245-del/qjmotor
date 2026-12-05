.class public final enum Lnet/easyconn/carman/common/entity/Device$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/entity/Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/entity/Device$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/entity/Device$Type;

.field public static final enum MINI:Lnet/easyconn/carman/common/entity/Device$Type;

.field public static final enum NONE:Lnet/easyconn/carman/common/entity/Device$Type;

.field public static final enum TPMS:Lnet/easyconn/carman/common/entity/Device$Type;

.field public static final enum WRC1S:Lnet/easyconn/carman/common/entity/Device$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/common/entity/Device$Type;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/entity/Device$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->NONE:Lnet/easyconn/carman/common/entity/Device$Type;

    new-instance v1, Lnet/easyconn/carman/common/entity/Device$Type;

    const-string v2, "WRC1S"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/entity/Device$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/entity/Device$Type;->WRC1S:Lnet/easyconn/carman/common/entity/Device$Type;

    new-instance v2, Lnet/easyconn/carman/common/entity/Device$Type;

    const-string v3, "MINI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/entity/Device$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/common/entity/Device$Type;->MINI:Lnet/easyconn/carman/common/entity/Device$Type;

    new-instance v3, Lnet/easyconn/carman/common/entity/Device$Type;

    const-string v4, "TPMS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/common/entity/Device$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/common/entity/Device$Type;->TPMS:Lnet/easyconn/carman/common/entity/Device$Type;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/common/entity/Device$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->$VALUES:[Lnet/easyconn/carman/common/entity/Device$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/Device$Type;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/entity/Device$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/entity/Device$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/entity/Device$Type;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->$VALUES:[Lnet/easyconn/carman/common/entity/Device$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/entity/Device$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/entity/Device$Type;

    return-object v0
.end method
