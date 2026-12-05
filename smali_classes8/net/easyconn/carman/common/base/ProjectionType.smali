.class public final enum Lnet/easyconn/carman/common/base/ProjectionType;
.super Ljava/lang/Enum;
.source "ProjectionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/base/ProjectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/base/ProjectionType;

.field public static final enum SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

.field public static final enum STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

.field public static final enum TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

.field public static final enum VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 11
    new-instance v0, Lnet/easyconn/carman/common/base/ProjectionType;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/ProjectionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 16
    new-instance v1, Lnet/easyconn/carman/common/base/ProjectionType;

    const-string v2, "SPLIT_SCREEN"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/ProjectionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 21
    new-instance v2, Lnet/easyconn/carman/common/base/ProjectionType;

    const-string v3, "TRUE_MIRROR"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/common/base/ProjectionType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 26
    new-instance v3, Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v4, 0x3

    const/16 v5, 0x8

    const-string v6, "VIRTUAL_MAP"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/common/base/ProjectionType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 6
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->$VALUES:[Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput p3, p0, Lnet/easyconn/carman/common/base/ProjectionType;->value:I

    return-void
.end method

.method public static convertType(I)Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 2

    .line 39
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ProjectionType;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 41
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ProjectionType;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 43
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ProjectionType;->value:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 46
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    .line 6
    const-class v0, Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/ProjectionType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->$VALUES:[Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/base/ProjectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 35
    iget v0, p0, Lnet/easyconn/carman/common/base/ProjectionType;->value:I

    return v0
.end method
