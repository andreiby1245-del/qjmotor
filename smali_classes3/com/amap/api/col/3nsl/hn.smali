.class public final Lcom/amap/api/col/3nsl/hn;
.super Ljava/lang/Object;
.source "TraceRoute.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/hn$b;,
        Lcom/amap/api/col/3nsl/hn$c;,
        Lcom/amap/api/col/3nsl/hn$a;
    }
.end annotation


# static fields
.field private static g:Ljava/lang/String;


# instance fields
.field a:Ljava/lang/StringBuffer;

.field b:Lcom/amap/api/col/3nsl/hn$b;

.field c:Landroid/content/Context;

.field d:Landroid/os/Handler;

.field e:Z

.field private f:I

.field private h:F

.field private i:Lcom/amap/api/col/3nsl/hn$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/hn$b;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/amap/api/col/3nsl/hn;->f:I

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/amap/api/col/3nsl/hn;->i:Lcom/amap/api/col/3nsl/hn$c;

    .line 44
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/hn;->a:Ljava/lang/StringBuffer;

    .line 46
    iput-object v0, p0, Lcom/amap/api/col/3nsl/hn;->b:Lcom/amap/api/col/3nsl/hn$b;

    .line 285
    new-instance v0, Lcom/amap/api/col/3nsl/hn$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/hn$1;-><init>(Lcom/amap/api/col/3nsl/hn;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hn;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 298
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hn;->e:Z

    .line 51
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn;->c:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/amap/api/col/3nsl/hn;->b:Lcom/amap/api/col/3nsl/hn$b;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hn;F)F
    .locals 0

    .line 18
    iput p1, p0, Lcom/amap/api/col/3nsl/hn;->h:F

    return p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hn;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/amap/api/col/3nsl/hn;->f:I

    return p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hn;Lcom/amap/api/col/3nsl/hn$c;)Lcom/amap/api/col/3nsl/hn$c;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn;->i:Lcom/amap/api/col/3nsl/hn$c;

    return-object p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/hn;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/amap/api/col/3nsl/hn;->h:F

    return p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lcom/amap/api/col/3nsl/hn;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hn;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/hn;)Lcom/amap/api/col/3nsl/hn$c;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/amap/api/col/3nsl/hn;->i:Lcom/amap/api/col/3nsl/hn$c;

    return-object p0
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hn;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/hn;)I
    .locals 2

    .line 18
    iget v0, p0, Lcom/amap/api/col/3nsl/hn;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3nsl/hn;->f:I

    return v0
.end method

.method static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    sput-object p0, Lcom/amap/api/col/3nsl/hn;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hn;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 184
    const-string v0, "From"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ")"

    const-string v3, "("

    if-eqz v1, :cond_2

    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 190
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 192
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 194
    :cond_0
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 195
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 198
    :cond_1
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 201
    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 204
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 205
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 207
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 257
    const-string v0, "PING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 259
    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 261
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 264
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 269
    const-string/jumbo v0, "time="

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 273
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 274
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 277
    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/hn;->e:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 282
    new-instance v0, Lcom/amap/api/col/3nsl/hn$a;

    const/16 v1, 0x1e

    invoke-direct {v0, p0, v1, p1}, Lcom/amap/api/col/3nsl/hn$a;-><init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hn$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
