.class public final Lcom/amap/api/col/3nsl/fy;
.super Ljava/lang/Object;
.source "ScrollerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/fy$b;,
        Lcom/amap/api/col/3nsl/fy$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Lcom/amap/api/col/3nsl/fy$a;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x0

    .line 276
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/fy;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;B)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;B)V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance p3, Lcom/amap/api/col/3nsl/fy$b;

    invoke-direct {p3}, Lcom/amap/api/col/3nsl/fy$b;-><init>()V

    iput-object p3, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    .line 286
    invoke-interface {p3, p1, p2}, Lcom/amap/api/col/3nsl/fy$a;->a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Lcom/amap/api/col/3nsl/fy;
    .locals 1

    .line 272
    new-instance v0, Lcom/amap/api/col/3nsl/fy;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/fy;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v0
.end method


# virtual methods
.method public final a(IIIII)V
    .locals 7

    .line 385
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/amap/api/col/3nsl/fy$a;->a(Ljava/lang/Object;IIIII)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 2

    .line 313
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->c(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->f(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->g(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->d(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    .line 446
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fy;->b:Lcom/amap/api/col/3nsl/fy$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fy;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/fy$a;->e(Ljava/lang/Object;)V

    return-void
.end method
