.class public Lcom/amap/api/col/3nsl/oy;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/oy$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/pa;

.field private b:Lcom/amap/api/col/3nsl/pd;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/pd;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/oy;-><init>(Lcom/amap/api/col/3nsl/pd;B)V

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3nsl/pd;B)V
    .locals 7

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3nsl/oy;-><init>(Lcom/amap/api/col/3nsl/pd;JJZ)V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3nsl/pd;JJZ)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    .line 63
    iput-wide p2, p0, Lcom/amap/api/col/3nsl/oy;->c:J

    .line 64
    iput-wide p4, p0, Lcom/amap/api/col/3nsl/oy;->d:J

    if-eqz p6, :cond_0

    .line 65
    sget-object p2, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/pd;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 66
    iget-object p1, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    sget-object p2, Lcom/amap/api/col/3nsl/pd$a;->e:Lcom/amap/api/col/3nsl/pd$a;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/pd;->setDegradeAbility(Lcom/amap/api/col/3nsl/pd$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->a:Lcom/amap/api/col/3nsl/pa;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/oy$a;)V
    .locals 3

    .line 79
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pa;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/pa;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/oy;->a:Lcom/amap/api/col/3nsl/pa;

    .line 80
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/oy;->d:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/pa;->b(J)V

    .line 81
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->a:Lcom/amap/api/col/3nsl/pa;

    iget-wide v1, p0, Lcom/amap/api/col/3nsl/oy;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/pa;->a(J)V

    .line 83
    invoke-static {}, Lcom/amap/api/col/3nsl/ow;->a()Lcom/amap/api/col/3nsl/ow;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ow;->b(Lcom/amap/api/col/3nsl/pd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    sget-object v1, Lcom/amap/api/col/3nsl/pd$b;->b:Lcom/amap/api/col/3nsl/pd$b;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pd;->setDegradeType(Lcom/amap/api/col/3nsl/pd$b;)V

    .line 85
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->a:Lcom/amap/api/col/3nsl/pa;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/oy$a;)V

    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    sget-object v1, Lcom/amap/api/col/3nsl/pd$b;->d:Lcom/amap/api/col/3nsl/pd$b;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pd;->setDegradeType(Lcom/amap/api/col/3nsl/pd$b;)V

    .line 88
    iget-object v0, p0, Lcom/amap/api/col/3nsl/oy;->a:Lcom/amap/api/col/3nsl/pa;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/oy;->b:Lcom/amap/api/col/3nsl/pd;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/oy$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
