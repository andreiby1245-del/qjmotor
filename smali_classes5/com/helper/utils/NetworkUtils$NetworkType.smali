.class public final enum Lcom/helper/utils/NetworkUtils$NetworkType;
.super Ljava/lang/Enum;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helper/utils/NetworkUtils$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_2G:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_3G:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_4G:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_5G:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_ETHERNET:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_NO:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_UNKNOWN:Lcom/helper/utils/NetworkUtils$NetworkType;

.field public static final enum NETWORK_WIFI:Lcom/helper/utils/NetworkUtils$NetworkType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 48
    new-instance v0, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_ETHERNET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_ETHERNET:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 49
    new-instance v1, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v2, "NETWORK_WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_WIFI:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 50
    new-instance v2, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v3, "NETWORK_5G"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_5G:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 51
    new-instance v3, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v4, "NETWORK_4G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_4G:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 52
    new-instance v4, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v5, "NETWORK_3G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_3G:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 53
    new-instance v5, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v6, "NETWORK_2G"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_2G:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 54
    new-instance v6, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v7, "NETWORK_UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_UNKNOWN:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 55
    new-instance v7, Lcom/helper/utils/NetworkUtils$NetworkType;

    const-string v8, "NETWORK_NO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/helper/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_NO:Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 47
    filled-new-array/range {v0 .. v7}, [Lcom/helper/utils/NetworkUtils$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->$VALUES:[Lcom/helper/utils/NetworkUtils$NetworkType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helper/utils/NetworkUtils$NetworkType;
    .locals 1

    .line 47
    const-class v0, Lcom/helper/utils/NetworkUtils$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/helper/utils/NetworkUtils$NetworkType;
    .locals 1

    .line 47
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkType;->$VALUES:[Lcom/helper/utils/NetworkUtils$NetworkType;

    invoke-virtual {v0}, [Lcom/helper/utils/NetworkUtils$NetworkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object v0
.end method
