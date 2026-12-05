.class public final Lcom/amap/api/col/3nsl/cr;
.super Ljava/lang/Object;
.source "GlShaderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/cr$a;,
        Lcom/amap/api/col/3nsl/cr$b;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/cr$a;

.field private b:Lcom/amap/api/col/3nsl/cr$b;

.field private c:Lcom/amap/api/col/3nsl/cr$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cr;->a:Lcom/amap/api/col/3nsl/cr$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cr$a;->a()V

    .line 38
    iput-object v1, p0, Lcom/amap/api/col/3nsl/cr;->a:Lcom/amap/api/col/3nsl/cr$a;

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cr;->b:Lcom/amap/api/col/3nsl/cr$b;

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cr$b;->a()V

    .line 42
    iput-object v1, p0, Lcom/amap/api/col/3nsl/cr;->b:Lcom/amap/api/col/3nsl/cr$b;

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cr;->c:Lcom/amap/api/col/3nsl/cr$b;

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cr$b;->a()V

    .line 47
    iput-object v1, p0, Lcom/amap/api/col/3nsl/cr;->c:Lcom/amap/api/col/3nsl/cr$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
