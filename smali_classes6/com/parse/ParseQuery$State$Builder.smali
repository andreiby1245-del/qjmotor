.class Lcom/parse/ParseQuery$State$Builder;
.super Ljava/lang/Object;
.source "ParseQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseQuery$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/parse/ParseObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

.field private final className:Ljava/lang/String;

.field private final extraOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreACLs:Z

.field private final includes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isFromLocalDatastore:Z

.field private limit:I

.field private maxCacheAge:J

.field private order:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pinName:Ljava/lang/String;

.field private selectedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private skip:I

.field private trace:Z

.field private final where:Lcom/parse/ParseQuery$QueryConstraints;


# direct methods
.method public constructor <init>(Lcom/parse/ParseQuery$State$Builder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;)V"
        }
    .end annotation

    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    new-instance v0, Lcom/parse/ParseQuery$QueryConstraints;

    invoke-direct {v0}, Lcom/parse/ParseQuery$QueryConstraints;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    .line 331
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    const/4 v2, -0x1

    .line 334
    iput v2, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    const/4 v2, 0x0

    .line 335
    iput v2, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    .line 336
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    .line 337
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    .line 343
    sget-object v4, Lcom/parse/ParseQuery$CachePolicy;->IGNORE_CACHE:Lcom/parse/ParseQuery$CachePolicy;

    iput-object v4, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    const-wide v4, 0x7fffffffffffffffL

    .line 344
    iput-wide v4, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    .line 347
    iput-boolean v2, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 377
    iget-object v2, p1, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    iput-object v2, p0, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    .line 378
    iget-object v2, p1, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {v0, v2}, Lcom/parse/ParseQuery$QueryConstraints;->putAll(Ljava/util/Map;)V

    .line 379
    iget-object v0, p1, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 380
    iget-object v0, p1, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    .line 381
    iget v0, p1, Lcom/parse/ParseQuery$State$Builder;->limit:I

    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    .line 382
    iget v0, p1, Lcom/parse/ParseQuery$State$Builder;->skip:I

    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    .line 383
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    iget-object v1, p1, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 384
    iget-object v0, p1, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 385
    iget-boolean v0, p1, Lcom/parse/ParseQuery$State$Builder;->trace:Z

    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->trace:Z

    .line 386
    iget-object v0, p1, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    .line 387
    iget-wide v0, p1, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    iput-wide v0, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    .line 388
    iget-boolean v0, p1, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 389
    iget-object v0, p1, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    .line 390
    iget-boolean p1, p1, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    iput-boolean p1, p0, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    return-void
.end method

.method public constructor <init>(Lcom/parse/ParseQuery$State;)V
    .locals 6

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    new-instance v0, Lcom/parse/ParseQuery$QueryConstraints;

    invoke-direct {v0}, Lcom/parse/ParseQuery$QueryConstraints;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    .line 331
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    const/4 v2, -0x1

    .line 334
    iput v2, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    const/4 v2, 0x0

    .line 335
    iput v2, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    .line 336
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    .line 337
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    .line 343
    sget-object v4, Lcom/parse/ParseQuery$CachePolicy;->IGNORE_CACHE:Lcom/parse/ParseQuery$CachePolicy;

    iput-object v4, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    const-wide v4, 0x7fffffffffffffffL

    .line 344
    iput-wide v4, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    .line 347
    iput-boolean v2, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 360
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->className()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    .line 361
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->constraints()Lcom/parse/ParseQuery$QueryConstraints;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/parse/ParseQuery$QueryConstraints;->putAll(Ljava/util/Map;)V

    .line 362
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->includes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 363
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->selectedKeys()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    .line 364
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->limit()I

    move-result v0

    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    .line 365
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->skip()I

    move-result v0

    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    .line 366
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->order()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 367
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->extraOptions()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 368
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->isTracingEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->trace:Z

    .line 369
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->cachePolicy()Lcom/parse/ParseQuery$CachePolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    .line 370
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->maxCacheAge()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    .line 371
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->isFromLocalDatastore()Z

    move-result v0

    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 372
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->pinName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    .line 373
    invoke-virtual {p1}, Lcom/parse/ParseQuery$State;->ignoreACLs()Z

    move-result p1

    iput-boolean p1, p0, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 356
    invoke-static {p1}, Lcom/parse/ParseObject;->getClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/parse/ParseQuery$State$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    new-instance v0, Lcom/parse/ParseQuery$QueryConstraints;

    invoke-direct {v0}, Lcom/parse/ParseQuery$QueryConstraints;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    .line 331
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    const/4 v0, -0x1

    .line 334
    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    const/4 v0, 0x0

    .line 335
    iput v0, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    .line 337
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    .line 343
    sget-object v1, Lcom/parse/ParseQuery$CachePolicy;->IGNORE_CACHE:Lcom/parse/ParseQuery$CachePolicy;

    iput-object v1, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    const-wide v1, 0x7fffffffffffffffL

    .line 344
    iput-wide v1, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    .line 347
    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 352
    iput-object p1, p0, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$1000(Lcom/parse/ParseQuery$State$Builder;)Ljava/util/Map;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/parse/ParseQuery$State$Builder;)Z
    .locals 0

    .line 289
    iget-boolean p0, p0, Lcom/parse/ParseQuery$State$Builder;->trace:Z

    return p0
.end method

.method static synthetic access$1200(Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$CachePolicy;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/parse/ParseQuery$State$Builder;)J
    .locals 2

    .line 289
    iget-wide v0, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    return-wide v0
.end method

.method static synthetic access$1400(Lcom/parse/ParseQuery$State$Builder;)Z
    .locals 0

    .line 289
    iget-boolean p0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    return p0
.end method

.method static synthetic access$1500(Lcom/parse/ParseQuery$State$Builder;)Ljava/lang/String;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/parse/ParseQuery$State$Builder;)Z
    .locals 0

    .line 289
    iget-boolean p0, p0, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    return p0
.end method

.method static synthetic access$300(Lcom/parse/ParseQuery$State$Builder;)Ljava/lang/String;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$QueryConstraints;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/ParseQuery$State$Builder;)Ljava/util/Set;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$600(Lcom/parse/ParseQuery$State$Builder;)Ljava/util/Set;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$700(Lcom/parse/ParseQuery$State$Builder;)I
    .locals 0

    .line 289
    iget p0, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    return p0
.end method

.method static synthetic access$800(Lcom/parse/ParseQuery$State$Builder;)I
    .locals 0

    .line 289
    iget p0, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    return p0
.end method

.method static synthetic access$900(Lcom/parse/ParseQuery$State$Builder;)Ljava/util/List;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    return-object p0
.end method

.method private addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 456
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {v0, p1}, Lcom/parse/ParseQuery$QueryConstraints;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 457
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {v0, p1}, Lcom/parse/ParseQuery$QueryConstraints;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 458
    instance-of v1, v0, Lcom/parse/ParseQuery$KeyConstraints;

    if-eqz v1, :cond_0

    .line 459
    check-cast v0, Lcom/parse/ParseQuery$KeyConstraints;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 463
    new-instance v0, Lcom/parse/ParseQuery$KeyConstraints;

    invoke-direct {v0}, Lcom/parse/ParseQuery$KeyConstraints;-><init>()V

    .line 466
    :cond_1
    invoke-virtual {v0, p2, p3}, Lcom/parse/ParseQuery$KeyConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    iget-object p2, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {p2, p1, v0}, Lcom/parse/ParseQuery$QueryConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private addOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static or(Ljava/util/List;)Lcom/parse/ParseQuery$State$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/parse/ParseObject;",
            ">(",
            "Ljava/util/List<",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;>;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 293
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/parse/ParseQuery$State$Builder;

    if-eqz v1, :cond_1

    .line 300
    iget-object v3, v2, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 301
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All of the queries in an or query must be on the same class "

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 304
    :cond_1
    :goto_1
    iget v1, v2, Lcom/parse/ParseQuery$State$Builder;->limit:I

    if-gez v1, :cond_6

    .line 307
    iget v1, v2, Lcom/parse/ParseQuery$State$Builder;->skip:I

    if-gtz v1, :cond_5

    .line 310
    iget-object v1, v2, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 313
    iget-object v1, v2, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 316
    iget-object v1, v2, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    if-nez v1, :cond_2

    .line 321
    iget-object v1, v2, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    .line 322
    iget-object v2, v2, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 317
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an selectKeys in sub queries of an \'OR\' query"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 314
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an include in sub queries of an \'OR\' query"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 311
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an order in sub queries of an \'OR\' query"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 308
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have skips in sub queries of an \'OR\' query"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 305
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have limits in sub queries of an \'OR\' query"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 325
    :cond_7
    new-instance p0, Lcom/parse/ParseQuery$State$Builder;

    invoke-direct {p0, v1}, Lcom/parse/ParseQuery$State$Builder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/parse/ParseQuery$State$Builder;->whereSatifiesAnyOf(Ljava/util/List;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p0

    return-object p0

    .line 294
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t take an or of an empty list of queries"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 505
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 506
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->order:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private whereSatifiesAnyOf(Ljava/util/List;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/parse/ParseQuery$QueryConstraints;",
            ">;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 489
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    const-string v1, "$or"

    invoke-virtual {v0, v1, p1}, Lcom/parse/ParseQuery$QueryConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public addAscendingOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 536
    invoke-direct {p0, p1}, Lcom/parse/ParseQuery$State$Builder;->addOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 448
    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 443
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addDescendingOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 560
    const-string v0, "-%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/parse/ParseQuery$State$Builder;->addOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/parse/ParseQuery$State;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/parse/ParseQuery$State<",
            "TT;>;"
        }
    .end annotation

    .line 694
    iget-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`ignoreACLs` cannot be combined with network queries"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 697
    :cond_1
    :goto_0
    new-instance v0, Lcom/parse/ParseQuery$State;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/parse/ParseQuery$State;-><init>(Lcom/parse/ParseQuery$State$Builder;Lcom/parse/ParseQuery$1;)V

    return-object v0
.end method

.method public fromLocalDatastore()Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 669
    invoke-virtual {p0, v0}, Lcom/parse/ParseQuery$State$Builder;->fromPin(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object v0

    return-object v0
.end method

.method public fromNetwork()Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 662
    invoke-static {}, Lcom/parse/ParseQuery;->access$100()V

    const/4 v0, 0x0

    .line 663
    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    const/4 v0, 0x0

    .line 664
    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    return-object p0
.end method

.method public fromPin()Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 677
    const-string v0, "_default"

    invoke-virtual {p0, v0}, Lcom/parse/ParseQuery$State$Builder;->fromPin(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object v0

    return-object v0
.end method

.method public fromPin(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 681
    invoke-static {}, Lcom/parse/ParseQuery;->access$100()V

    const/4 v0, 0x1

    .line 682
    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    .line 683
    iput-object p1, p0, Lcom/parse/ParseQuery$State$Builder;->pinName:Ljava/lang/String;

    return-object p0
.end method

.method public getCachePolicy()Lcom/parse/ParseQuery$CachePolicy;
    .locals 1

    .line 635
    invoke-static {}, Lcom/parse/ParseQuery;->access$000()V

    .line 636
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->className:Ljava/lang/String;

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    .line 606
    iget v0, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    return v0
.end method

.method public getMaxCacheAge()J
    .locals 2

    .line 646
    invoke-static {}, Lcom/parse/ParseQuery;->access$000()V

    .line 647
    iget-wide v0, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    return-wide v0
.end method

.method public getSkip()I
    .locals 1

    .line 615
    iget v0, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    return v0
.end method

.method public ignoreACLs()Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 688
    invoke-static {}, Lcom/parse/ParseQuery;->access$100()V

    const/4 v0, 0x1

    .line 689
    iput-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->ignoreACLs:Z

    return-object p0
.end method

.method public include(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 577
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->includes:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isFromLocalDatstore()Z
    .locals 1

    .line 673
    iget-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    return v0
.end method

.method public isFromNetwork()Z
    .locals 1

    .line 657
    invoke-static {}, Lcom/parse/ParseQuery;->access$100()V

    .line 658
    iget-boolean v0, p0, Lcom/parse/ParseQuery$State$Builder;->isFromLocalDatastore:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public orderByAscending(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 523
    invoke-direct {p0, p1}, Lcom/parse/ParseQuery$State$Builder;->setOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public orderByDescending(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 547
    const-string v0, "-%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/parse/ParseQuery$State$Builder;->setOrder(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method redirectClassNameForKey(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 625
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->extraOptions:Ljava/util/Map;

    const-string v1, "redirectClassNameForKey"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public selectKeys(Ljava/util/Collection;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 598
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 599
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->selectedKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public setCachePolicy(Lcom/parse/ParseQuery$CachePolicy;)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseQuery$CachePolicy;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 640
    invoke-static {}, Lcom/parse/ParseQuery;->access$000()V

    .line 641
    iput-object p1, p0, Lcom/parse/ParseQuery$State$Builder;->cachePolicy:Lcom/parse/ParseQuery$CachePolicy;

    return-object p0
.end method

.method public setLimit(I)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 610
    iput p1, p0, Lcom/parse/ParseQuery$State$Builder;->limit:I

    return-object p0
.end method

.method public setMaxCacheAge(J)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 651
    invoke-static {}, Lcom/parse/ParseQuery;->access$000()V

    .line 652
    iput-wide p1, p0, Lcom/parse/ParseQuery$State$Builder;->maxCacheAge:J

    return-object p0
.end method

.method public setSkip(I)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 619
    iput p1, p0, Lcom/parse/ParseQuery$State$Builder;->skip:I

    return-object p0
.end method

.method public setTracingEnabled(Z)Lcom/parse/ParseQuery$State$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 630
    iput-boolean p1, p0, Lcom/parse/ParseQuery$State$Builder;->trace:Z

    return-object p0
.end method

.method public whereDoesNotMatchKeyInQuery(Ljava/lang/String;Ljava/lang/String;Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/parse/ParseQuery$State$Builder<",
            "*>;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 417
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 418
    const-string v1, "key"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    const-string p2, "query"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    const-string p2, "$dontSelect"

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public whereDoesNotMatchQuery(Ljava/lang/String;Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/parse/ParseQuery$State$Builder<",
            "*>;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 433
    const-string v0, "$notInQuery"

    invoke-direct {p0, p1, v0, p2}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 411
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {v0, p1, p2}, Lcom/parse/ParseQuery$QueryConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public whereMatchesKeyInQuery(Ljava/lang/String;Ljava/lang/String;Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/parse/ParseQuery$State$Builder<",
            "*>;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 425
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 426
    const-string v1, "key"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    const-string p2, "query"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "$select"

    invoke-direct {p0, p1, p3, p2}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method public whereMatchesQuery(Ljava/lang/String;Lcom/parse/ParseQuery$State$Builder;)Lcom/parse/ParseQuery$State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/parse/ParseQuery$State$Builder<",
            "*>;)",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 438
    const-string v0, "$inQuery"

    invoke-direct {p0, p1, v0, p2}, Lcom/parse/ParseQuery$State$Builder;->addConditionInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/parse/ParseQuery$State$Builder;

    move-result-object p1

    return-object p1
.end method

.method whereObjectIdEquals(Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 495
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    invoke-virtual {v0}, Lcom/parse/ParseQuery$QueryConstraints;->clear()V

    .line 496
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    const-string v1, "objectId"

    invoke-virtual {v0, v1, p1}, Lcom/parse/ParseQuery$QueryConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method whereRelatedTo(Lcom/parse/ParseObject;Ljava/lang/String;)Lcom/parse/ParseQuery$State$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseQuery$State$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 474
    iget-object v0, p0, Lcom/parse/ParseQuery$State$Builder;->where:Lcom/parse/ParseQuery$QueryConstraints;

    new-instance v1, Lcom/parse/ParseQuery$RelationConstraint;

    invoke-direct {v1, p2, p1}, Lcom/parse/ParseQuery$RelationConstraint;-><init>(Ljava/lang/String;Lcom/parse/ParseObject;)V

    const-string p1, "$relatedTo"

    invoke-virtual {v0, p1, v1}, Lcom/parse/ParseQuery$QueryConstraints;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
