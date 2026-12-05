.class public final enum Lnet/easyconn/carman/utils/NetUtils$NetType;
.super Ljava/lang/Enum;
.source "NetUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/NetUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/NetUtils$NetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/NetUtils$NetType;

.field public static final enum CMNET:Lnet/easyconn/carman/utils/NetUtils$NetType;

.field public static final enum CMWAP:Lnet/easyconn/carman/utils/NetUtils$NetType;

.field public static final enum NONE:Lnet/easyconn/carman/utils/NetUtils$NetType;

.field public static final enum WIFI:Lnet/easyconn/carman/utils/NetUtils$NetType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 31
    new-instance v0, Lnet/easyconn/carman/utils/NetUtils$NetType;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/NetUtils$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/NetUtils$NetType;->WIFI:Lnet/easyconn/carman/utils/NetUtils$NetType;

    new-instance v1, Lnet/easyconn/carman/utils/NetUtils$NetType;

    const-string v2, "CMNET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/NetUtils$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/utils/NetUtils$NetType;->CMNET:Lnet/easyconn/carman/utils/NetUtils$NetType;

    new-instance v2, Lnet/easyconn/carman/utils/NetUtils$NetType;

    const-string v3, "CMWAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/utils/NetUtils$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/utils/NetUtils$NetType;->CMWAP:Lnet/easyconn/carman/utils/NetUtils$NetType;

    new-instance v3, Lnet/easyconn/carman/utils/NetUtils$NetType;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/utils/NetUtils$NetType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/utils/NetUtils$NetType;->NONE:Lnet/easyconn/carman/utils/NetUtils$NetType;

    .line 30
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/utils/NetUtils$NetType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/NetUtils$NetType;->$VALUES:[Lnet/easyconn/carman/utils/NetUtils$NetType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/NetUtils$NetType;
    .locals 1

    .line 30
    const-class v0, Lnet/easyconn/carman/utils/NetUtils$NetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/NetUtils$NetType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/NetUtils$NetType;
    .locals 1

    .line 30
    sget-object v0, Lnet/easyconn/carman/utils/NetUtils$NetType;->$VALUES:[Lnet/easyconn/carman/utils/NetUtils$NetType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/NetUtils$NetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/NetUtils$NetType;

    return-object v0
.end method
