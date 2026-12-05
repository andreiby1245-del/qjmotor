.class public final enum Lnet/easyconn/carman/navi/state/NavigationStopType;
.super Ljava/lang/Enum;
.source "NavigationStopType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/NavigationStopType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

.field public static final enum AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

.field public static final enum CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

.field public static final enum PXC:Lnet/easyconn/carman/navi/state/NavigationStopType;

.field public static final enum REFUSE_NAVI_PROTOCOL:Lnet/easyconn/carman/navi/state/NavigationStopType;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/state/NavigationStopType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/NavigationStopType;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/state/NavigationStopType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/state/NavigationStopType;

    const-string v2, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/state/NavigationStopType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    .line 9
    new-instance v2, Lnet/easyconn/carman/navi/state/NavigationStopType;

    const-string v3, "ASR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/state/NavigationStopType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    .line 10
    new-instance v3, Lnet/easyconn/carman/navi/state/NavigationStopType;

    const-string v4, "PXC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/state/NavigationStopType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/state/NavigationStopType;->PXC:Lnet/easyconn/carman/navi/state/NavigationStopType;

    .line 15
    new-instance v4, Lnet/easyconn/carman/navi/state/NavigationStopType;

    const-string v5, "REFUSE_NAVI_PROTOCOL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/state/NavigationStopType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/state/NavigationStopType;->REFUSE_NAVI_PROTOCOL:Lnet/easyconn/carman/navi/state/NavigationStopType;

    .line 16
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/navi/state/NavigationStopType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/NavigationStopType;->a:[Lnet/easyconn/carman/navi/state/NavigationStopType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/NavigationStopType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/NavigationStopType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/NavigationStopType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationStopType;->a:[Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/NavigationStopType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/NavigationStopType;

    return-object v0
.end method
