.class public final Lcom/amap/api/col/3nsl/fm;
.super Ljava/lang/Object;
.source "InputTipsSearchCore.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3nsl/fk$a;

.field private c:Lcom/amap/api/col/3nsl/fl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/fm;->a:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/amap/api/col/3nsl/fm;->c:Lcom/amap/api/col/3nsl/fl;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fm;)Lcom/amap/api/col/3nsl/fk$a;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fm;->b:Lcom/amap/api/col/3nsl/fk$a;

    return-object p0
.end method

.method private a(Lcom/amap/api/col/3nsl/fl;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/fl;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lcom/amap/api/col/3nsl/fu;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fm;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/fu;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fu;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    .line 75
    :cond_0
    new-instance p1, Lcom/amap/api/col/3nsl/fi;

    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/fm;Lcom/amap/api/col/3nsl/fl;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/fm;->a(Lcom/amap/api/col/3nsl/fl;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/fm;)Lcom/amap/api/col/3nsl/fl;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/amap/api/col/3nsl/fm;->c:Lcom/amap/api/col/3nsl/fl;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 49
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/fm$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/fm$1;-><init>(Lcom/amap/api/col/3nsl/fm;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/fk$a;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fm;->b:Lcom/amap/api/col/3nsl/fk$a;

    return-void
.end method
