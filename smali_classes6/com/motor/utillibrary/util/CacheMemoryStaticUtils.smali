.class public final Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;
.super Ljava/lang/Object;
.source "CacheMemoryStaticUtils.java"


# static fields
.field private static sDefaultCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 93
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->clear(Lcom/motor/utillibrary/util/CacheMemoryUtils;)V

    return-void
.end method

.method public static clear(Lcom/motor/utillibrary/util/CacheMemoryUtils;)V
    .locals 0

    .line 182
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->clear()V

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

    .line 55
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->get(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/CacheMemoryUtils;",
            ")TT;"
        }
    .end annotation

    .line 137
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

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

    .line 67
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->get(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/motor/utillibrary/util/CacheMemoryUtils;",
            ")TT;"
        }
    .end annotation

    .line 152
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getCacheCount()I
    .locals 1

    .line 76
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getCacheCount(Lcom/motor/utillibrary/util/CacheMemoryUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheCount(Lcom/motor/utillibrary/util/CacheMemoryUtils;)I
    .locals 0

    .line 162
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->getCacheCount()I

    move-result p0

    return p0
.end method

.method private static getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;
    .locals 1

    .line 186
    sget-object v0, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->sDefaultCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->getInstance()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    return-object v0
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheMemoryUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 44
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->put(Ljava/lang/String;Ljava/lang/Object;ILcom/motor/utillibrary/util/CacheMemoryUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;ILcom/motor/utillibrary/util/CacheMemoryUtils;)V
    .locals 0

    .line 125
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheMemoryUtils;)V
    .locals 0

    .line 110
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 86
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->getDefaultCacheMemoryUtils()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->remove(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static remove(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheMemoryUtils;)Ljava/lang/Object;
    .locals 0

    .line 173
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static setDefaultCacheMemoryUtils(Lcom/motor/utillibrary/util/CacheMemoryUtils;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/motor/utillibrary/util/CacheMemoryStaticUtils;->sDefaultCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    return-void
.end method
