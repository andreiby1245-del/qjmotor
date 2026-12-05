.class public final enum Lnet/easyconn/custom/home/palace_grid/ProgressStatus;
.super Ljava/lang/Enum;
.source "ProgressStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/custom/home/palace_grid/ProgressStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

.field public static final enum DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

.field public static final enum PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

.field public static final enum PROGRESS:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

.field public static final enum WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 5
    new-instance v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    .line 6
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    const-string v2, "WAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    .line 7
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    const-string v3, "PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PROGRESS:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    .line 8
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    const-string v4, "PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    .line 3
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->$VALUES:[Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/custom/home/palace_grid/ProgressStatus;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/custom/home/palace_grid/ProgressStatus;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->$VALUES:[Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {v0}, [Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    return-object v0
.end method
