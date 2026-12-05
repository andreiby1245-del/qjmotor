.class Lorg/slf4j/impl/StaticLoggerBinder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/slf4j/ILoggerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/slf4j/impl/StaticLoggerBinder;


# direct methods
.method constructor <init>(Lorg/slf4j/impl/StaticLoggerBinder;)V
    .locals 0

    iput-object p1, p0, Lorg/slf4j/impl/StaticLoggerBinder$1;->this$0:Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/slf4j/impl/StaticLoggerBinder$1;->this$0:Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-static {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->access$000(Lorg/slf4j/impl/StaticLoggerBinder;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/slf4j/Logger;

    if-nez v0, :cond_0

    new-instance v0, Lorg/slf4j/impl/CBLogger;

    invoke-direct {v0, p1}, Lorg/slf4j/impl/CBLogger;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/slf4j/impl/StaticLoggerBinder$1;->this$0:Lorg/slf4j/impl/StaticLoggerBinder;

    invoke-static {v1}, Lorg/slf4j/impl/StaticLoggerBinder;->access$000(Lorg/slf4j/impl/StaticLoggerBinder;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
