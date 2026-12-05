.class public final enum Lcom/motor/utillibrary/util/BusUtils$ThreadMode;
.super Ljava/lang/Enum;
.source "BusUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/BusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThreadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motor/utillibrary/util/BusUtils$ThreadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum CACHED:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum CPU:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum IO:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum MAIN:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum POSTING:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

.field public static final enum SINGLE:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;


# direct methods
.method private static synthetic $values()[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;
    .locals 6

    .line 440
    sget-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->MAIN:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    sget-object v1, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->IO:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    sget-object v2, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->CPU:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    sget-object v3, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->CACHED:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    sget-object v4, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->SINGLE:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    sget-object v5, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->POSTING:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    filled-new-array/range {v0 .. v5}, [Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 441
    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->MAIN:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "IO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->IO:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "CPU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->CPU:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "CACHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->CACHED:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "SINGLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->SINGLE:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    new-instance v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    const-string v1, "POSTING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->POSTING:Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    .line 440
    invoke-static {}, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->$values()[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    move-result-object v0

    sput-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->$VALUES:[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 440
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motor/utillibrary/util/BusUtils$ThreadMode;
    .locals 1

    .line 440
    const-class v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    return-object p0
.end method

.method public static values()[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;
    .locals 1

    .line 440
    sget-object v0, Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->$VALUES:[Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    invoke-virtual {v0}, [Lcom/motor/utillibrary/util/BusUtils$ThreadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motor/utillibrary/util/BusUtils$ThreadMode;

    return-object v0
.end method
