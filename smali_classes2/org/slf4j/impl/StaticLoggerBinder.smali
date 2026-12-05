.class public Lorg/slf4j/impl/StaticLoggerBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/slf4j/spi/LoggerFactoryBinder;


# static fields
.field private static SINGLETON:Lorg/slf4j/impl/StaticLoggerBinder;


# instance fields
.field private initialized:Z

.field private final mLogDict:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/slf4j/Logger;",
            ">;"
        }
    .end annotation
.end field

.field private mLoggerFactory:Lorg/slf4j/ILoggerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-direct {v0}, Lorg/slf4j/impl/StaticLoggerBinder;-><init>()V

    sput-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->SINGLETON:Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->init()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->mLogDict:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->initialized:Z

    return-void
.end method

.method static synthetic access$000(Lorg/slf4j/impl/StaticLoggerBinder;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->mLogDict:Ljava/util/HashMap;

    return-object p0
.end method

.method public static getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;
    .locals 1

    sget-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->SINGLETON:Lorg/slf4j/impl/StaticLoggerBinder;

    return-object v0
.end method

.method static reset()V
    .locals 1

    new-instance v0, Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-direct {v0}, Lorg/slf4j/impl/StaticLoggerBinder;-><init>()V

    sput-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->SINGLETON:Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->init()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getLoggerFactory()Lorg/slf4j/ILoggerFactory;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->mLoggerFactory:Lorg/slf4j/ILoggerFactory;

    if-nez v0, :cond_0

    new-instance v0, Lorg/slf4j/impl/StaticLoggerBinder$1;

    invoke-direct {v0, p0}, Lorg/slf4j/impl/StaticLoggerBinder$1;-><init>(Lorg/slf4j/impl/StaticLoggerBinder;)V

    iput-object v0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->mLoggerFactory:Lorg/slf4j/ILoggerFactory;

    :cond_0
    iget-object v0, p0, Lorg/slf4j/impl/StaticLoggerBinder;->mLoggerFactory:Lorg/slf4j/ILoggerFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getLoggerFactoryClassStr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method init()V
    .locals 0

    return-void
.end method
