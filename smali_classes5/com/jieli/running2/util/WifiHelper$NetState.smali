.class public final enum Lcom/jieli/running2/util/WifiHelper$NetState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/util/WifiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jieli/running2/util/WifiHelper$NetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NET_2G:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final enum NET_3G:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final enum NET_4G:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final enum NET_NO:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final enum NET_UNKNOWN:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final enum NET_WIFI:Lcom/jieli/running2/util/WifiHelper$NetState;

.field public static final synthetic bsdzdo:[Lcom/jieli/running2/util/WifiHelper$NetState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v1, "NET_NO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_NO:Lcom/jieli/running2/util/WifiHelper$NetState;

    new-instance v1, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v2, "NET_2G"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_2G:Lcom/jieli/running2/util/WifiHelper$NetState;

    new-instance v2, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v3, "NET_3G"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_3G:Lcom/jieli/running2/util/WifiHelper$NetState;

    new-instance v3, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v4, "NET_4G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_4G:Lcom/jieli/running2/util/WifiHelper$NetState;

    new-instance v4, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v5, "NET_WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_WIFI:Lcom/jieli/running2/util/WifiHelper$NetState;

    new-instance v5, Lcom/jieli/running2/util/WifiHelper$NetState;

    const-string v6, "NET_UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/jieli/running2/util/WifiHelper$NetState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/jieli/running2/util/WifiHelper$NetState;->NET_UNKNOWN:Lcom/jieli/running2/util/WifiHelper$NetState;

    .line 2
    filled-new-array/range {v0 .. v5}, [Lcom/jieli/running2/util/WifiHelper$NetState;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/jieli/running2/util/WifiHelper$NetState;->bsdzdo:[Lcom/jieli/running2/util/WifiHelper$NetState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jieli/running2/util/WifiHelper$NetState;
    .locals 1

    .line 1
    const-class v0, Lcom/jieli/running2/util/WifiHelper$NetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jieli/running2/util/WifiHelper$NetState;

    return-object p0
.end method

.method public static values()[Lcom/jieli/running2/util/WifiHelper$NetState;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/WifiHelper$NetState;->bsdzdo:[Lcom/jieli/running2/util/WifiHelper$NetState;

    invoke-virtual {v0}, [Lcom/jieli/running2/util/WifiHelper$NetState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jieli/running2/util/WifiHelper$NetState;

    return-object v0
.end method
