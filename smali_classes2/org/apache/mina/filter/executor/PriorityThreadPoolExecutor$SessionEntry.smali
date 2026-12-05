.class Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;
.super Ljava/lang/Object;
.source "PriorityThreadPoolExecutor.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SessionEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;",
        ">;"
    }
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;"
        }
    .end annotation
.end field

.field private final seqNum:J

.field private final session:Lorg/apache/mina/core/session/IoSession;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/IoSession;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            "Ljava/util/Comparator<",
            "Lorg/apache/mina/core/session/IoSession;",
            ">;)V"
        }
    .end annotation

    .line 866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 870
    invoke-static {}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$1500()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->seqNum:J

    .line 871
    iput-object p1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    .line 872
    iput-object p2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->comparator:Ljava/util/Comparator;

    return-void

    .line 868
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "session"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 861
    check-cast p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->compareTo(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;)I
    .locals 6

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 884
    :cond_0
    iget-object v1, p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    iget-object v2, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    if-ne v1, v2, :cond_1

    return v0

    .line 889
    :cond_1
    invoke-static {}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$700()Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    move-result-object v1

    const/4 v2, -0x1

    if-ne p0, v1, :cond_2

    return v2

    .line 892
    :cond_2
    invoke-static {}, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor;->access$700()Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;

    move-result-object v1

    const/4 v3, 0x1

    if-ne p1, v1, :cond_3

    return v3

    .line 899
    :cond_3
    iget-object v1, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->comparator:Ljava/util/Comparator;

    if-eqz v1, :cond_4

    .line 900
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    iget-object v4, p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v1, v0, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    if-nez v0, :cond_6

    .line 905
    iget-wide v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->seqNum:J

    iget-wide v4, p1, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->seqNum:J

    cmp-long p1, v0, v4

    if-gez p1, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v0
.end method

.method public getSession()Lorg/apache/mina/core/session/IoSession;
    .locals 1

    .line 876
    iget-object v0, p0, Lorg/apache/mina/filter/executor/PriorityThreadPoolExecutor$SessionEntry;->session:Lorg/apache/mina/core/session/IoSession;

    return-object v0
.end method
