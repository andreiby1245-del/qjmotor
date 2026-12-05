.class public final enum Lnet/easyconn/carman/utils/NotifyType;
.super Ljava/lang/Enum;
.source "NotifyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/NotifyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/NotifyType;

.field public static final enum EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

.field public static final enum MICRO_PHONE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

.field public static final enum PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

.field public static final enum REVERSING_CONTROL:Lnet/easyconn/carman/utils/NotifyType;

.field public static final enum TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;


# instance fields
.field private final stringRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 9
    new-instance v0, Lnet/easyconn/carman/utils/NotifyType;

    sget v1, Lnet/easyconn/carman/carmanlib/R$string;->true_mirror_service_running:I

    const-string v2, "TRUE_MIRROR_SERVICE_RUNNING"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnet/easyconn/carman/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    .line 13
    new-instance v1, Lnet/easyconn/carman/utils/NotifyType;

    sget v2, Lnet/easyconn/carman/carmanlib/R$string;->foreground_notification_ec_running:I

    const-string v3, "EC_RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lnet/easyconn/carman/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    .line 17
    new-instance v2, Lnet/easyconn/carman/utils/NotifyType;

    sget v3, Lnet/easyconn/carman/carmanlib/R$string;->foreground_notification_projection_running:I

    const-string v4, "PROJECTION_RUNNING"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lnet/easyconn/carman/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    .line 19
    new-instance v3, Lnet/easyconn/carman/utils/NotifyType;

    sget v4, Lnet/easyconn/carman/carmanlib/R$string;->foreground_notification_micro_phone_running:I

    const-string v5, "MICRO_PHONE_RUNNING"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lnet/easyconn/carman/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/utils/NotifyType;->MICRO_PHONE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    .line 23
    new-instance v4, Lnet/easyconn/carman/utils/NotifyType;

    sget v5, Lnet/easyconn/carman/carmanlib/R$string;->reversing_control:I

    const-string v6, "REVERSING_CONTROL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lnet/easyconn/carman/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/utils/NotifyType;->REVERSING_CONTROL:Lnet/easyconn/carman/utils/NotifyType;

    .line 4
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/utils/NotifyType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/NotifyType;->$VALUES:[Lnet/easyconn/carman/utils/NotifyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    iput p3, p0, Lnet/easyconn/carman/utils/NotifyType;->stringRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/NotifyType;
    .locals 1

    .line 4
    const-class v0, Lnet/easyconn/carman/utils/NotifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/NotifyType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/NotifyType;
    .locals 1

    .line 4
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->$VALUES:[Lnet/easyconn/carman/utils/NotifyType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/NotifyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/NotifyType;

    return-object v0
.end method


# virtual methods
.method public stringRes()I
    .locals 1

    .line 32
    iget v0, p0, Lnet/easyconn/carman/utils/NotifyType;->stringRes:I

    return v0
.end method
