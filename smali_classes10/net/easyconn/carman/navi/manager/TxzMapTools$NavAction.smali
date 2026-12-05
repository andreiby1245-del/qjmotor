.class public final enum Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;
.super Ljava/lang/Enum;
.source "TxzMapTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/manager/TxzMapTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_MUL_SELECT:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_NONE:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_ROUTE_PLAN:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_ROUTE_PLAN_COMPANY:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_ROUTE_PLAN_HOME:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum NAV_START_NAV:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field public static final enum PERMISSION_LOCATION:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v1, "NAV_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_NONE:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v2, "NAV_MUL_SELECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_MUL_SELECT:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 9
    new-instance v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v3, "NAV_CMD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 13
    new-instance v3, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v4, "NAV_ROUTE_PLAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 17
    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v5, "NAV_ROUTE_PLAN_HOME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN_HOME:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 21
    new-instance v5, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v6, "NAV_ROUTE_PLAN_COMPANY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN_COMPANY:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 25
    new-instance v6, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v7, "NAV_START_NAV"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_START_NAV:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 29
    new-instance v7, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const-string v8, "PERMISSION_LOCATION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 30
    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->a:[Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->a:[Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    return-object v0
.end method
