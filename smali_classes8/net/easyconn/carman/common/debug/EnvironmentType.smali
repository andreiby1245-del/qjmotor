.class public final enum Lnet/easyconn/carman/common/debug/EnvironmentType;
.super Ljava/lang/Enum;
.source "EnvironmentType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/debug/EnvironmentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/debug/EnvironmentType;

.field public static final enum ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

.field public static final enum PRE_ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

.field public static final enum SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;


# instance fields
.field private final description:Ljava/lang/String;

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 10
    new-instance v0, Lnet/easyconn/carman/common/debug/EnvironmentType;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u751f\u4ea7\u73af\u5883"

    const-string v3, "ONLINE"

    invoke-direct {v0, v3, v1, v1, v2}, Lnet/easyconn/carman/common/debug/EnvironmentType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    .line 15
    new-instance v1, Lnet/easyconn/carman/common/debug/EnvironmentType;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u9884\u53d1\u5e03\u73af\u5883"

    const-string v4, "PRE_ONLINE"

    invoke-direct {v1, v4, v2, v2, v3}, Lnet/easyconn/carman/common/debug/EnvironmentType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->PRE_ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    .line 20
    new-instance v2, Lnet/easyconn/carman/common/debug/EnvironmentType;

    const/4 v3, 0x2

    const-string/jumbo v4, "\u6c99\u76d2\u73af\u5883"

    const-string v5, "SANDBOX"

    invoke-direct {v2, v5, v3, v3, v4}, Lnet/easyconn/carman/common/debug/EnvironmentType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/common/debug/EnvironmentType;->SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;

    .line 5
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->$VALUES:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput p3, p0, Lnet/easyconn/carman/common/debug/EnvironmentType;->value:I

    .line 28
    iput-object p4, p0, Lnet/easyconn/carman/common/debug/EnvironmentType;->description:Ljava/lang/String;

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 2

    .line 41
    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->PRE_ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    iget v1, v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->value:I

    if-ne v1, p0, :cond_0

    return-object v0

    .line 43
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;

    iget v1, v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->value:I

    if-ne v1, p0, :cond_1

    return-object v0

    .line 46
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 1

    .line 5
    const-class v0, Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/debug/EnvironmentType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 1

    .line 5
    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->$VALUES:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/debug/EnvironmentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/debug/EnvironmentType;

    return-object v0
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/EnvironmentType;->description:Ljava/lang/String;

    return-object v0
.end method

.method public value()I
    .locals 1

    .line 32
    iget v0, p0, Lnet/easyconn/carman/common/debug/EnvironmentType;->value:I

    return v0
.end method
