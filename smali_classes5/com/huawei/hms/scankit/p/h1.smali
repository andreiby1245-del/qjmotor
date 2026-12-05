.class public final Lcom/huawei/hms/scankit/p/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# static fields
.field private static final b:[Lcom/huawei/hms/scankit/p/u6;


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/u6;

    sput-object v0, Lcom/huawei/hms/scankit/p/h1;->b:[Lcom/huawei/hms/scankit/p/u6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lcom/huawei/hms/scankit/p/u1;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/u1;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/h1;->a:Lcom/huawei/hms/scankit/p/u1;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 10

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/e2;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/e2;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e2;->a()Lcom/huawei/hms/scankit/p/k2;

    move-result-object p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h1;->a:Lcom/huawei/hms/scankit/p/u1;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->a()Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/huawei/hms/scankit/p/u1;->a(Lcom/huawei/hms/scankit/p/s;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x1;->c()[B

    move-result-object p2

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->f:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object v0

    :catch_0
    move-exception p2

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v0, :cond_1

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 31
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 33
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    sub-float/2addr v0, v4

    float-to-double v8, v0

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v8, v0

    .line 42
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 45
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/h1;->a:Lcom/huawei/hms/scankit/p/u1;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u1;->a()Lcom/huawei/hms/scankit/p/z7;

    move-result-object v4

    if-eqz v4, :cond_0

    sub-double v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    .line 46
    new-instance p2, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->f:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, p1, v0}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object p2

    .line 49
    :cond_0
    throw p2

    .line 50
    :cond_1
    throw p2
.end method
