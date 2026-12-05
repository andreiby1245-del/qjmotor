.class public final Lcom/amap/api/col/3nsl/ly$a;
.super Ljava/lang/Object;
.source "SDKInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/ly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ly$a;->e:Z

    .line 73
    const-string/jumbo v0, "standard"

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ly$a;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ly$a;->g:[Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ly$a;->a:Ljava/lang/String;

    .line 78
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ly$a;->b:Ljava/lang/String;

    .line 79
    iput-object p3, p0, Lcom/amap/api/col/3nsl/ly$a;->d:Ljava/lang/String;

    .line 80
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ly$a;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ly$a;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ly$a;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/ly$a;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/ly$a;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/ly$a;)Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/ly$a;->e:Z

    return p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/ly$a;)Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/ly$a;)[Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ly$a;->g:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ly$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)Lcom/amap/api/col/3nsl/ly$a;
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ly$a;->e:Z

    return-object p0
.end method

.method public final a([Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ly$a;->g:[Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final a()Lcom/amap/api/col/3nsl/ly;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ly$a;->g:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 131
    new-instance v0, Lcom/amap/api/col/3nsl/ly;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/ly;-><init>(Lcom/amap/api/col/3nsl/ly$a;B)V

    return-object v0

    .line 129
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/ll;

    const-string v1, "sdk packages is null"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw v0
.end method
