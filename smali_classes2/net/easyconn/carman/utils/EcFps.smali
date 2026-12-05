.class public final enum Lnet/easyconn/carman/utils/EcFps;
.super Ljava/lang/Enum;
.source "EcFps.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/EcFps;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/EcFps;

.field public static final enum HIGH:Lnet/easyconn/carman/utils/EcFps;

.field public static final enum LOW:Lnet/easyconn/carman/utils/EcFps;

.field public static final enum MIDDLE:Lnet/easyconn/carman/utils/EcFps;


# instance fields
.field private final type:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 5
    new-instance v0, Lnet/easyconn/carman/utils/EcFps;

    const/16 v1, 0x10

    const/16 v2, 0x3c

    const-string v3, "HIGH"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/utils/EcFps;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/utils/EcFps;->HIGH:Lnet/easyconn/carman/utils/EcFps;

    .line 7
    new-instance v1, Lnet/easyconn/carman/utils/EcFps;

    const/16 v2, 0x11

    const/16 v3, 0x24

    const-string v4, "MIDDLE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lnet/easyconn/carman/utils/EcFps;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    .line 9
    new-instance v2, Lnet/easyconn/carman/utils/EcFps;

    const/16 v3, 0x12

    const/16 v4, 0x19

    const-string v5, "LOW"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lnet/easyconn/carman/utils/EcFps;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lnet/easyconn/carman/utils/EcFps;->LOW:Lnet/easyconn/carman/utils/EcFps;

    .line 3
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/utils/EcFps;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/EcFps;->$VALUES:[Lnet/easyconn/carman/utils/EcFps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    iput p3, p0, Lnet/easyconn/carman/utils/EcFps;->type:I

    .line 16
    iput p4, p0, Lnet/easyconn/carman/utils/EcFps;->value:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/utils/EcFps;
    .locals 2

    .line 28
    sget-object v0, Lnet/easyconn/carman/utils/EcFps;->LOW:Lnet/easyconn/carman/utils/EcFps;

    iget v1, v0, Lnet/easyconn/carman/utils/EcFps;->type:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 30
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/EcFps;->HIGH:Lnet/easyconn/carman/utils/EcFps;

    iget v1, v0, Lnet/easyconn/carman/utils/EcFps;->type:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 33
    :cond_1
    sget-object p0, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/EcFps;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/utils/EcFps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/EcFps;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/EcFps;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/utils/EcFps;->$VALUES:[Lnet/easyconn/carman/utils/EcFps;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/EcFps;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/EcFps;

    return-object v0
.end method


# virtual methods
.method public type()I
    .locals 1

    .line 20
    iget v0, p0, Lnet/easyconn/carman/utils/EcFps;->type:I

    return v0
.end method

.method public value()I
    .locals 1

    .line 24
    iget v0, p0, Lnet/easyconn/carman/utils/EcFps;->value:I

    return v0
.end method
