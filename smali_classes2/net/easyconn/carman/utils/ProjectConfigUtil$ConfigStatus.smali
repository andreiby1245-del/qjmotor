.class public final enum Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
.super Ljava/lang/Enum;
.source "ProjectConfigUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/ProjectConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

.field public static final enum ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

.field public static final enum DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

.field public static final enum REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

.field public static final enum WAIT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 197
    new-instance v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    .line 198
    new-instance v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    const-string v2, "ALLOW"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    .line 199
    new-instance v2, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    const-string v3, "REFUSE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    .line 200
    new-instance v3, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    const-string v4, "WAIT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->WAIT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    .line 196
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->$VALUES:[Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 204
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 205
    iput p3, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)I
    .locals 0

    .line 196
    iget p0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    return p0
.end method

.method static convert(I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 2

    .line 210
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    iget v1, v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 212
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    iget v1, v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 214
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    iget v1, v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 216
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->WAIT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    iget v1, v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->value:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 1

    .line 196
    const-class v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 1

    .line 196
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->$VALUES:[Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object v0
.end method
