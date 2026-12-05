.class public final enum Lcom/zhouyou/http/cache/model/CacheMode;
.super Ljava/lang/Enum;
.source "CacheMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zhouyou/http/cache/model/CacheMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum CACHEANDREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum CACHEANDREMOTEDISTINCT:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum DEFAULT:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum FIRSTCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum FIRSTREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum NO_CACHE:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum ONLYCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

.field public static final enum ONLYREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;


# instance fields
.field private final className:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/zhouyou/http/cache/model/CacheMode;
    .locals 8

    .line 25
    sget-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->NO_CACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v1, Lcom/zhouyou/http/cache/model/CacheMode;->DEFAULT:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v2, Lcom/zhouyou/http/cache/model/CacheMode;->FIRSTREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v3, Lcom/zhouyou/http/cache/model/CacheMode;->FIRSTCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v4, Lcom/zhouyou/http/cache/model/CacheMode;->ONLYREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v5, Lcom/zhouyou/http/cache/model/CacheMode;->ONLYCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v6, Lcom/zhouyou/http/cache/model/CacheMode;->CACHEANDREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v7, Lcom/zhouyou/http/cache/model/CacheMode;->CACHEANDREMOTEDISTINCT:Lcom/zhouyou/http/cache/model/CacheMode;

    filled-new-array/range {v0 .. v7}, [Lcom/zhouyou/http/cache/model/CacheMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 29
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const-string v1, "NO_CACHE"

    const/4 v2, 0x0

    const-string v3, "NoStrategy"

    invoke-direct {v0, v1, v2, v3}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->NO_CACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 33
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->DEFAULT:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 37
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x2

    const-string v2, "FirstRemoteStrategy"

    const-string v3, "FIRSTREMOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->FIRSTREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 42
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x3

    const-string v2, "FirstCacheStategy"

    const-string v3, "FIRSTCACHE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->FIRSTCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 47
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x4

    const-string v2, "OnlyRemoteStrategy"

    const-string v3, "ONLYREMOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->ONLYREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 52
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x5

    const-string v2, "OnlyCacheStrategy"

    const-string v3, "ONLYCACHE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->ONLYCACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 57
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x6

    const-string v2, "CacheAndRemoteStrategy"

    const-string v3, "CACHEANDREMOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->CACHEANDREMOTE:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 63
    new-instance v0, Lcom/zhouyou/http/cache/model/CacheMode;

    const/4 v1, 0x7

    const-string v2, "CacheAndRemoteDistinctStrategy"

    const-string v3, "CACHEANDREMOTEDISTINCT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zhouyou/http/cache/model/CacheMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->CACHEANDREMOTEDISTINCT:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 25
    invoke-static {}, Lcom/zhouyou/http/cache/model/CacheMode;->$values()[Lcom/zhouyou/http/cache/model/CacheMode;

    move-result-object v0

    sput-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->$VALUES:[Lcom/zhouyou/http/cache/model/CacheMode;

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

    .line 67
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68
    iput-object p3, p0, Lcom/zhouyou/http/cache/model/CacheMode;->className:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zhouyou/http/cache/model/CacheMode;
    .locals 1

    .line 25
    const-class v0, Lcom/zhouyou/http/cache/model/CacheMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/cache/model/CacheMode;

    return-object p0
.end method

.method public static values()[Lcom/zhouyou/http/cache/model/CacheMode;
    .locals 1

    .line 25
    sget-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->$VALUES:[Lcom/zhouyou/http/cache/model/CacheMode;

    invoke-virtual {v0}, [Lcom/zhouyou/http/cache/model/CacheMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zhouyou/http/cache/model/CacheMode;

    return-object v0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/zhouyou/http/cache/model/CacheMode;->className:Ljava/lang/String;

    return-object v0
.end method
