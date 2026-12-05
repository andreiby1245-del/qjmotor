.class public final enum Lnet/easyconn/carman/navi/state/CarType;
.super Ljava/lang/Enum;
.source "CarType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/CarType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

.field public static final enum DEFAULT:Lnet/easyconn/carman/navi/state/CarType;

.field public static final enum ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

.field public static final enum GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

.field public static final enum MOTO:Lnet/easyconn/carman/navi/state/CarType;

.field private static final synthetic b:[Lnet/easyconn/carman/navi/state/CarType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/CarType;

    const/4 v1, 0x0

    const-string v2, "-1"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/navi/state/CarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/navi/state/CarType;->DEFAULT:Lnet/easyconn/carman/navi/state/CarType;

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/state/CarType;

    const/4 v2, 0x1

    const-string v3, "0"

    const-string v4, "GASOLINE_CAR"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/navi/state/CarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    .line 11
    new-instance v2, Lnet/easyconn/carman/navi/state/CarType;

    const/4 v3, 0x2

    const-string v4, "11"

    const-string v5, "MOTO"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/navi/state/CarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    .line 16
    new-instance v3, Lnet/easyconn/carman/navi/state/CarType;

    const/4 v4, 0x3

    const-string v5, "12"

    const-string v6, "BICYCLE"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/navi/state/CarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    .line 21
    new-instance v4, Lnet/easyconn/carman/navi/state/CarType;

    const/4 v5, 0x4

    const-string v6, "13"

    const-string v7, "ELE_BIKE"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/navi/state/CarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    .line 22
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/CarType;->b:[Lnet/easyconn/carman/navi/state/CarType;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/navi/state/CarType;->a:Ljava/lang/String;

    return-void
.end method

.method public static convert(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/CarType;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iget-object v1, v0, Lnet/easyconn/carman/navi/state/CarType;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    iget-object v1, v0, Lnet/easyconn/carman/navi/state/CarType;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    iget-object v1, v0, Lnet/easyconn/carman/navi/state/CarType;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    .line 10
    :cond_3
    sget-object p0, Lnet/easyconn/carman/navi/state/CarType;->DEFAULT:Lnet/easyconn/carman/navi/state/CarType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/CarType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/CarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/CarType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/CarType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->b:[Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/CarType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/CarType;

    return-object v0
.end method


# virtual methods
.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/state/CarType;->a:Ljava/lang/String;

    return-object v0
.end method
