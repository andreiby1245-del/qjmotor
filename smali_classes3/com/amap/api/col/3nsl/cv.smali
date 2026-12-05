.class public final Lcom/amap/api/col/3nsl/cv;
.super Lcom/amap/api/col/3nsl/qg;
.source "CustomStyleTextureTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/cv$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3nsl/cu;

.field private c:Lcom/amap/api/col/3nsl/db;

.field private d:Lcom/amap/api/col/3nsl/cv$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/amap/api/col/3nsl/cv;->a:Landroid/content/Context;

    .line 35
    iget-object p1, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    if-nez p1, :cond_0

    .line 36
    new-instance p1, Lcom/amap/api/col/3nsl/cu;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/cv;->a:Landroid/content/Context;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3nsl/cu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 86
    invoke-static {p0}, Lcom/autonavi/base/amap/mapcore/FileUtil;->getMapBaseStorage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[B)V
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->writeDatasToFile(Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/amap/api/col/3nsl/cv;->a:Landroid/content/Context;

    .line 93
    iget-object v1, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    if-eqz v1, :cond_0

    .line 94
    iput-object v0, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/cv$a;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/amap/api/col/3nsl/cv;->d:Lcom/amap/api/col/3nsl/cv$a;

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/db;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/amap/api/col/3nsl/cv;->c:Lcom/amap/api/col/3nsl/db;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/cu;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 101
    invoke-static {}, Lcom/amap/api/col/3nsl/dw;->a()Lcom/amap/api/col/3nsl/dw;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/dw;->a(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method public final runTask()V
    .locals 3

    .line 50
    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getNetWorkEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cv;->b:Lcom/amap/api/col/3nsl/cu;

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cu;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/cu$a;

    if-eqz v0, :cond_1

    .line 60
    iget-object v1, v0, Lcom/amap/api/col/3nsl/cu$a;->a:[B

    if-eqz v1, :cond_1

    .line 61
    iget-object v1, p0, Lcom/amap/api/col/3nsl/cv;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/cv;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/custom_texture_data"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    iget-object v0, v0, Lcom/amap/api/col/3nsl/cu$a;->a:[B

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/cv;->a(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cv;->d:Lcom/amap/api/col/3nsl/cv$a;

    if-eqz v0, :cond_2

    .line 68
    iget-object v2, p0, Lcom/amap/api/col/3nsl/cv;->c:Lcom/amap/api/col/3nsl/db;

    invoke-interface {v0, v1, v2}, Lcom/amap/api/col/3nsl/cv$a;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/db;)V

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cv;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/nl;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 73
    const-string v1, "CustomStyleTask"

    const-string v2, "download customStyle"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
