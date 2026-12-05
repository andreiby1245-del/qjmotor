.class final Lcom/amap/api/col/3nsl/nm$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "ErrorLogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/amap/api/col/3nsl/ly;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/amap/api/col/3nsl/ph;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/amap/api/col/3nsl/nm$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/nm$1;->b:Lcom/amap/api/col/3nsl/ly;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/nm$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3nsl/nm$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/amap/api/col/3nsl/nm$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/amap/api/col/3nsl/nm$1;->f:Lcom/amap/api/col/3nsl/ph;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 6

    .line 217
    iget-object v0, p0, Lcom/amap/api/col/3nsl/nm$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/nm$1;->b:Lcom/amap/api/col/3nsl/ly;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/nm$1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/nm$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/nm$1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/amap/api/col/3nsl/nm$1;->f:Lcom/amap/api/col/3nsl/ph;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    if-nez v1, :cond_0

    .line 219
    iget-object v1, p0, Lcom/amap/api/col/3nsl/nm$1;->f:Lcom/amap/api/col/3nsl/ph;

    new-instance v2, Lcom/amap/api/col/3nsl/oa;

    new-instance v3, Lcom/amap/api/col/3nsl/ob;

    new-instance v4, Lcom/amap/api/col/3nsl/od;

    new-instance v5, Lcom/amap/api/col/3nsl/oe;

    invoke-direct {v5}, Lcom/amap/api/col/3nsl/oe;-><init>()V

    invoke-direct {v4, v5}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v2, v3}, Lcom/amap/api/col/3nsl/oa;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    iput-object v2, v1, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    .line 226
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 229
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/nm$1;->f:Lcom/amap/api/col/3nsl/ph;

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3nsl/pi;->a(Ljava/lang/String;[BLcom/amap/api/col/3nsl/ph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
