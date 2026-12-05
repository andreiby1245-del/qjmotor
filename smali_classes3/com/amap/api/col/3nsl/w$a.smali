.class final Lcom/amap/api/col/3nsl/w$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "AuthTerrainTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3nsl/w;

.field private c:Lcom/amap/api/col/3nsl/w$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/w;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/amap/api/col/3nsl/w$a;->a:Landroid/content/Context;

    .line 120
    iput-object p2, p0, Lcom/amap/api/col/3nsl/w$a;->b:Lcom/amap/api/col/3nsl/w;

    .line 121
    new-instance p1, Lcom/amap/api/col/3nsl/w$b;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/w$a;->a:Landroid/content/Context;

    const-string v0, ""

    invoke-direct {p1, p2, v0}, Lcom/amap/api/col/3nsl/w$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/w$a;->c:Lcom/amap/api/col/3nsl/w$b;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 3

    const-wide/16 v0, 0x7530

    .line 127
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/w$a;->c:Lcom/amap/api/col/3nsl/w$b;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/w$b;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/w$c;

    if-nez v2, :cond_0

    .line 129
    iget-object v2, p0, Lcom/amap/api/col/3nsl/w$a;->b:Lcom/amap/api/col/3nsl/w;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/col/3nsl/w;->a(J)V

    return-void

    .line 133
    :cond_0
    iget-boolean v2, v2, Lcom/amap/api/col/3nsl/w$c;->d:Z

    if-nez v2, :cond_1

    .line 134
    iget-object v2, p0, Lcom/amap/api/col/3nsl/w$a;->b:Lcom/amap/api/col/3nsl/w;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/w;->d(Lcom/amap/api/col/3nsl/w;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ld; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v2

    .line 137
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ld;->printStackTrace()V

    .line 138
    iget-object v2, p0, Lcom/amap/api/col/3nsl/w$a;->b:Lcom/amap/api/col/3nsl/w;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/col/3nsl/w;->a(J)V

    return-void
.end method
