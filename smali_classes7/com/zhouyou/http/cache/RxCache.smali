.class public final Lcom/zhouyou/http/cache/RxCache;
.super Ljava/lang/Object;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/cache/RxCache$Builder;,
        Lcom/zhouyou/http/cache/RxCache$SimpleSubscribe;
    }
.end annotation


# instance fields
.field private final appVersion:I

.field private final cacheCore:Lcom/zhouyou/http/cache/core/CacheCore;

.field private final cacheKey:Ljava/lang/String;

.field private final cacheTime:J

.field private final context:Landroid/content/Context;

.field private final diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

.field private final diskDir:Ljava/io/File;

.field private final diskMaxSize:J


# direct methods
.method static bridge synthetic -$$Nest$fgetappVersion(Lcom/zhouyou/http/cache/RxCache;)I
    .locals 0

    iget p0, p0, Lcom/zhouyou/http/cache/RxCache;->appVersion:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcacheCore(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/core/CacheCore;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheCore:Lcom/zhouyou/http/cache/core/CacheCore;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcacheKey(Lcom/zhouyou/http/cache/RxCache;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcacheTime(Lcom/zhouyou/http/cache/RxCache;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetcontext(Lcom/zhouyou/http/cache/RxCache;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache;->context:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskConverter(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/converter/IDiskConverter;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskDir(Lcom/zhouyou/http/cache/RxCache;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache;->diskDir:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskMaxSize(Lcom/zhouyou/http/cache/RxCache;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache;->diskMaxSize:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 87
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-direct {v0}, Lcom/zhouyou/http/cache/RxCache$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/zhouyou/http/cache/RxCache;-><init>(Lcom/zhouyou/http/cache/RxCache$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/zhouyou/http/cache/RxCache$Builder;)V
    .locals 8

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetcontext(Lcom/zhouyou/http/cache/RxCache$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->context:Landroid/content/Context;

    .line 92
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetcachekey(Lcom/zhouyou/http/cache/RxCache$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheKey:Ljava/lang/String;

    .line 93
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetcacheTime(Lcom/zhouyou/http/cache/RxCache$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheTime:J

    .line 94
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetdiskDir(Lcom/zhouyou/http/cache/RxCache$Builder;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lcom/zhouyou/http/cache/RxCache;->diskDir:Ljava/io/File;

    .line 95
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetappVersion(Lcom/zhouyou/http/cache/RxCache$Builder;)I

    move-result v5

    iput v5, p0, Lcom/zhouyou/http/cache/RxCache;->appVersion:I

    .line 96
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetdiskMaxSize(Lcom/zhouyou/http/cache/RxCache$Builder;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/zhouyou/http/cache/RxCache;->diskMaxSize:J

    .line 97
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->-$$Nest$fgetdiskConverter(Lcom/zhouyou/http/cache/RxCache$Builder;)Lcom/zhouyou/http/cache/converter/IDiskConverter;

    move-result-object v3

    iput-object v3, p0, Lcom/zhouyou/http/cache/RxCache;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    .line 98
    new-instance p1, Lcom/zhouyou/http/cache/core/CacheCore;

    new-instance v2, Lcom/zhouyou/http/cache/core/LruDiskCache;

    invoke-direct/range {v2 .. v7}, Lcom/zhouyou/http/cache/core/LruDiskCache;-><init>(Lcom/zhouyou/http/cache/converter/IDiskConverter;Ljava/io/File;IJ)V

    invoke-direct {p1, v2}, Lcom/zhouyou/http/cache/core/CacheCore;-><init>(Lcom/zhouyou/http/cache/core/LruDiskCache;)V

    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache;->cacheCore:Lcom/zhouyou/http/cache/core/CacheCore;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zhouyou/http/cache/RxCache$Builder;Lcom/zhouyou/http/cache/RxCache-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache;-><init>(Lcom/zhouyou/http/cache/RxCache$Builder;)V

    return-void
.end method

.method private loadStrategy(Lcom/zhouyou/http/cache/model/CacheMode;)Lcom/zhouyou/http/cache/stategy/IStrategy;
    .locals 4

    .line 238
    :try_start_0
    const-class v0, Lcom/zhouyou/http/cache/stategy/IStrategy;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zhouyou/http/cache/model/CacheMode;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/cache/stategy/IStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 241
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadStrategy("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ") err!!"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public clear()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$6;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/cache/RxCache$6;-><init>(Lcom/zhouyou/http/cache/RxCache;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public containsKey(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 201
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$4;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/cache/RxCache$4;-><init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getAppVersion()I
    .locals 1

    .line 270
    iget v0, p0, Lcom/zhouyou/http/cache/RxCache;->appVersion:I

    return v0
.end method

.method public getCacheCore()Lcom/zhouyou/http/cache/core/CacheCore;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheCore:Lcom/zhouyou/http/cache/core/CacheCore;

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheTime()J
    .locals 2

    .line 246
    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache;->cacheTime:J

    return-wide v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDiskConverter()Lcom/zhouyou/http/cache/converter/IDiskConverter;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    return-object v0
.end method

.method public getDiskDir()Ljava/io/File;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache;->diskDir:Ljava/io/File;

    return-object v0
.end method

.method public getDiskMaxSize()J
    .locals 2

    .line 274
    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache;->diskMaxSize:J

    return-wide v0
.end method

.method public load(Ljava/lang/reflect/Type;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 162
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/zhouyou/http/cache/RxCache;->load(Ljava/lang/reflect/Type;Ljava/lang/String;J)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/reflect/Type;Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 173
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/cache/RxCache$2;-><init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;J)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public newBuilder()Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 1

    .line 102
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/cache/RxCache$Builder;-><init>(Lcom/zhouyou/http/cache/RxCache;)V

    return-object v0
.end method

.method public remove(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 213
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$5;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/cache/RxCache$5;-><init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public save(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 188
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/zhouyou/http/cache/RxCache$3;-><init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/model/CacheMode;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/ObservableTransformer<",
            "TT;",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 113
    invoke-direct {p0, p1}, Lcom/zhouyou/http/cache/RxCache;->loadStrategy(Lcom/zhouyou/http/cache/model/CacheMode;)Lcom/zhouyou/http/cache/stategy/IStrategy;

    move-result-object p1

    .line 114
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/zhouyou/http/cache/RxCache$1;-><init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Lcom/zhouyou/http/cache/stategy/IStrategy;)V

    return-object v0
.end method
