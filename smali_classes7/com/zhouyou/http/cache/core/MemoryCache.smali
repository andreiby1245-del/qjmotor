.class public Lcom/zhouyou/http/cache/core/MemoryCache;
.super Lcom/zhouyou/http/cache/core/BaseCache;
.source "MemoryCache.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/zhouyou/http/cache/core/BaseCache;-><init>()V

    return-void
.end method


# virtual methods
.method protected doClear()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected doContainsKey(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected doLoad(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected doRemove(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected doSave(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method protected isExpiry(Ljava/lang/String;J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
