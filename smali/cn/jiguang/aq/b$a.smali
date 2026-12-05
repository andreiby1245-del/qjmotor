.class public Lcn/jiguang/aq/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcn/jiguang/aq/b$a;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/aq/b$a;->a:I

    return p0
.end method

.method static synthetic a(Lcn/jiguang/aq/b$a;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/aq/b$a;->a:I

    return p1
.end method

.method static synthetic a(Lcn/jiguang/aq/b$a;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->b:J

    return-wide p1
.end method

.method static synthetic a(Lcn/jiguang/aq/b$a;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic b(Lcn/jiguang/aq/b$a;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->b:J

    return-wide v0
.end method

.method static synthetic b(Lcn/jiguang/aq/b$a;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->c:J

    return-wide p1
.end method

.method static synthetic c(Lcn/jiguang/aq/b$a;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->c:J

    return-wide v0
.end method

.method static synthetic c(Lcn/jiguang/aq/b$a;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->d:J

    return-wide p1
.end method

.method static synthetic d(Lcn/jiguang/aq/b$a;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->d:J

    return-wide v0
.end method

.method static synthetic e(Lcn/jiguang/aq/b$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcn/jiguang/aq/b$a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/aq/b$a;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->b:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->b:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->c:J

    return-void
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->c:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$a;->d:J

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$a;->d:J

    return-wide v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/aq/b$a;->e:Ljava/util/Map;

    return-object v0
.end method
