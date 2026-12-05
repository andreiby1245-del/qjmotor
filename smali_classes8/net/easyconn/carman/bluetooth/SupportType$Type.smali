.class public final enum Lnet/easyconn/carman/bluetooth/SupportType$Type;
.super Ljava/lang/Enum;
.source "SupportType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/SupportType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/SupportType$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/SupportType$Type;

.field public static final enum DMA:Lnet/easyconn/carman/bluetooth/SupportType$Type;

.field public static final enum HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

.field public static final enum TPMS:Lnet/easyconn/carman/bluetooth/SupportType$Type;

.field public static final enum WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 59
    new-instance v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v1, 0x0

    const-string v2, "wrc"

    const-string v3, "WRC"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bluetooth/SupportType$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 61
    new-instance v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v2, 0x1

    const-string v3, "tpms"

    const-string v4, "TPMS"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bluetooth/SupportType$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->TPMS:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 63
    new-instance v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v3, 0x2

    const-string v4, "dma"

    const-string v5, "DMA"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/bluetooth/SupportType$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;->DMA:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 65
    new-instance v3, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v4, 0x3

    const-string v5, "hud"

    const-string v6, "HUD"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/bluetooth/SupportType$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->$VALUES:[Lnet/easyconn/carman/bluetooth/SupportType$Type;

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

    .line 69
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 70
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->value:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/SupportType$Type;
    .locals 1

    .line 57
    const-class v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/SupportType$Type;
    .locals 1

    .line 57
    sget-object v0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->$VALUES:[Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/SupportType$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/SupportType$Type;->value:Ljava/lang/String;

    return-object v0
.end method
