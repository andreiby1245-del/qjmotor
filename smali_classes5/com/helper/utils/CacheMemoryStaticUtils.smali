.class public final Lcom/helper/utils/CacheMemoryStaticUtils;
.super Ljava/lang/Object;
.source "CacheMemoryStaticUtils.java"


# static fields
.field private static sDefaultCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 88
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->clear(Lcom/helper/utils/CacheMemoryUtils;)V

    return-void
.end method

.method public static clear(Lcom/helper/utils/CacheMemoryUtils;)V
    .locals 0

    .line 177
    invoke-virtual {p0}, Lcom/helper/utils/CacheMemoryUtils;->clear()V

    return-void
.end method

.method public static get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 50
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->get(Ljava/lang/String;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/helper/utils/CacheMemoryUtils;",
            ")TT;"
        }
    .end annotation

    .line 132
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 62
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->get(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/helper/utils/CacheMemoryUtils;",
            ")TT;"
        }
    .end annotation

    .line 147
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getCacheCount()I
    .locals 1

    .line 71
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->getCacheCount(Lcom/helper/utils/CacheMemoryUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheCount(Lcom/helper/utils/CacheMemoryUtils;)I
    .locals 0

    .line 157
    invoke-virtual {p0}, Lcom/helper/utils/CacheMemoryUtils;->getCacheCount()I

    move-result p0

    return p0
.end method

.method private static getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;
    .locals 1

    .line 181
    sget-object v0, Lcom/helper/utils/CacheMemoryStaticUtils;->sDefaultCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/helper/utils/CacheMemoryUtils;->getInstance()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    return-object v0
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 28
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheMemoryUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->put(Ljava/lang/String;Ljava/lang/Object;ILcom/helper/utils/CacheMemoryUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;ILcom/helper/utils/CacheMemoryUtils;)V
    .locals 0

    .line 120
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheMemoryUtils;)V
    .locals 0

    .line 105
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 81
    invoke-static {}, Lcom/helper/utils/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheMemoryStaticUtils;->remove(Ljava/lang/String;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static remove(Ljava/lang/String;Lcom/helper/utils/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0

    .line 168
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheMemoryUtils;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static setDefaultCacheMemoryUtils(Lcom/helper/utils/CacheMemoryUtils;)V
    .locals 0

    .line 18
    sput-object p0, Lcom/helper/utils/CacheMemoryStaticUtils;->sDefaultCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    return-void
.end method
