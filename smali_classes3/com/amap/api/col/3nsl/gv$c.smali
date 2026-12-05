.class final Lcom/amap/api/col/3nsl/gv$c;
.super Ljava/lang/Object;
.source "SensorFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/amap/api/col/3nsl/gv$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gv$c;->a:Ljava/util/Queue;

    const/4 v0, 0x6

    .line 166
    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    .line 168
    new-instance v2, Lcom/amap/api/col/3nsl/gv$b;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/gv$b;-><init>()V

    const-wide/16 v3, 0x0

    .line 169
    invoke-virtual {v2, v3, v4, v0}, Lcom/amap/api/col/3nsl/gv$b;->a(J[F)V

    .line 170
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/gv$c;->a(Lcom/amap/api/col/3nsl/gv$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/col/3nsl/gv$b;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/gv$b;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/amap/api/col/3nsl/gv$b;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/gv$b;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/amap/api/col/3nsl/gv$b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 181
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv$c;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
