.class public final enum Lcom/helper/utils/BusUtils$ThreadMode;
.super Ljava/lang/Enum;
.source "BusUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThreadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helper/utils/BusUtils$ThreadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum CACHED:Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum CPU:Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum IO:Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum MAIN:Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum POSTING:Lcom/helper/utils/BusUtils$ThreadMode;

.field public static final enum SINGLE:Lcom/helper/utils/BusUtils$ThreadMode;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 436
    new-instance v0, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helper/utils/BusUtils$ThreadMode;->MAIN:Lcom/helper/utils/BusUtils$ThreadMode;

    new-instance v1, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v2, "IO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/helper/utils/BusUtils$ThreadMode;->IO:Lcom/helper/utils/BusUtils$ThreadMode;

    new-instance v2, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v3, "CPU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/helper/utils/BusUtils$ThreadMode;->CPU:Lcom/helper/utils/BusUtils$ThreadMode;

    new-instance v3, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v4, "CACHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/helper/utils/BusUtils$ThreadMode;->CACHED:Lcom/helper/utils/BusUtils$ThreadMode;

    new-instance v4, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v5, "SINGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/helper/utils/BusUtils$ThreadMode;->SINGLE:Lcom/helper/utils/BusUtils$ThreadMode;

    new-instance v5, Lcom/helper/utils/BusUtils$ThreadMode;

    const-string v6, "POSTING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/helper/utils/BusUtils$ThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/helper/utils/BusUtils$ThreadMode;->POSTING:Lcom/helper/utils/BusUtils$ThreadMode;

    .line 435
    filled-new-array/range {v0 .. v5}, [Lcom/helper/utils/BusUtils$ThreadMode;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/BusUtils$ThreadMode;->$VALUES:[Lcom/helper/utils/BusUtils$ThreadMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 435
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helper/utils/BusUtils$ThreadMode;
    .locals 1

    .line 435
    const-class v0, Lcom/helper/utils/BusUtils$ThreadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helper/utils/BusUtils$ThreadMode;

    return-object p0
.end method

.method public static values()[Lcom/helper/utils/BusUtils$ThreadMode;
    .locals 1

    .line 435
    sget-object v0, Lcom/helper/utils/BusUtils$ThreadMode;->$VALUES:[Lcom/helper/utils/BusUtils$ThreadMode;

    invoke-virtual {v0}, [Lcom/helper/utils/BusUtils$ThreadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helper/utils/BusUtils$ThreadMode;

    return-object v0
.end method
