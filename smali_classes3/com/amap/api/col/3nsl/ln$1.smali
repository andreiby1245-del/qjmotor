.class final Lcom/amap/api/col/3nsl/ln$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "AuthConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1761
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ln$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ln$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/ln$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3nsl/ln$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 8

    .line 1764
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ln$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/ln$d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1768
    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3nsl/ln$d;->c:Lcom/amap/api/col/3nsl/ln$a;

    .line 1769
    iget-object v3, v0, Lcom/amap/api/col/3nsl/ln$d;->a:Lcom/amap/api/col/3nsl/ly;

    .line 1770
    iget-object v4, v0, Lcom/amap/api/col/3nsl/ln$d;->b:Ljava/lang/String;

    .line 1771
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ln$1;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ln$1;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/ln$1;->d:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$b;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 1774
    invoke-interface {v1, v0}, Lcom/amap/api/col/3nsl/ln$a;->a(Lcom/amap/api/col/3nsl/ln$b;)V

    :cond_1
    :goto_0
    return-void
.end method
