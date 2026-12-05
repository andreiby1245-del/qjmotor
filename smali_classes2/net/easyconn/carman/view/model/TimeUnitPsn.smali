.class public final enum Lnet/easyconn/carman/view/model/TimeUnitPsn;
.super Ljava/lang/Enum;
.source "TimeUnitPsn.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/TimeUnitPsn;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/TimeUnitPsn;

.field public static final enum DAY:Lnet/easyconn/carman/view/model/TimeUnitPsn;

.field public static final enum MONTH:Lnet/easyconn/carman/view/model/TimeUnitPsn;

.field public static final enum YEAR:Lnet/easyconn/carman/view/model/TimeUnitPsn;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 5
    new-instance v0, Lnet/easyconn/carman/view/model/TimeUnitPsn;

    const/4 v1, 0x0

    const-string v2, "month"

    const-string v3, "MONTH"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/TimeUnitPsn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnitPsn;->MONTH:Lnet/easyconn/carman/view/model/TimeUnitPsn;

    .line 6
    new-instance v1, Lnet/easyconn/carman/view/model/TimeUnitPsn;

    const/4 v2, 0x1

    const-string v3, "day"

    const-string v4, "DAY"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/view/model/TimeUnitPsn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/view/model/TimeUnitPsn;->DAY:Lnet/easyconn/carman/view/model/TimeUnitPsn;

    .line 7
    new-instance v2, Lnet/easyconn/carman/view/model/TimeUnitPsn;

    const/4 v3, 0x2

    const-string/jumbo v4, "year"

    const-string v5, "YEAR"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/view/model/TimeUnitPsn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/view/model/TimeUnitPsn;->YEAR:Lnet/easyconn/carman/view/model/TimeUnitPsn;

    .line 3
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/view/model/TimeUnitPsn;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnitPsn;->$VALUES:[Lnet/easyconn/carman/view/model/TimeUnitPsn;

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

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-object p3, p0, Lnet/easyconn/carman/view/model/TimeUnitPsn;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/TimeUnitPsn;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/view/model/TimeUnitPsn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/TimeUnitPsn;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/TimeUnitPsn;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/TimeUnitPsn;->$VALUES:[Lnet/easyconn/carman/view/model/TimeUnitPsn;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/TimeUnitPsn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/TimeUnitPsn;

    return-object v0
.end method
