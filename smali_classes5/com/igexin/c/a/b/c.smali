.class public Lcom/igexin/c/a/b/c;
.super Lcom/igexin/c/a/d/f;


# static fields
.field private static volatile o:Lcom/igexin/c/a/b/c;


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public e:[B

.field public f:[B

.field public g:Lcom/igexin/c/a/d/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/igexin/c/a/d/a/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/igexin/c/a/b/b;",
            "Lcom/igexin/c/a/b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/igexin/c/a/d/f;-><init>()V

    return-void
.end method

.method public static a()Lcom/igexin/c/a/b/c;
    .locals 2

    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/igexin/c/a/b/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/c/a/b/c;

    invoke-direct {v1}, Lcom/igexin/c/a/b/c;-><init>()V

    sput-object v1, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    return-object v0
.end method

.method private a(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Z
    .locals 2

    iput-object p2, p1, Lcom/igexin/c/a/b/d;->d:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lcom/igexin/c/a/b/d;->a(JLjava/util/concurrent/TimeUnit;)I

    const/4 p2, -0x1

    iput p2, p1, Lcom/igexin/c/a/b/d;->y:I

    iget-byte p2, p1, Lcom/igexin/c/a/d/e;->w:B

    and-int/lit8 p2, p2, 0xf

    int-to-byte p2, p2

    iput-byte p2, p1, Lcom/igexin/c/a/d/e;->w:B

    iget-byte p2, p1, Lcom/igexin/c/a/d/e;->w:B

    int-to-byte p2, p2

    iput-byte p2, p1, Lcom/igexin/c/a/d/e;->w:B

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/igexin/c/a/b/d;->D:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/igexin/c/a/b/d;->p()V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;Z)Z

    move-result p1

    return p1
.end method

.method private b(Ljava/lang/String;Lcom/igexin/c/a/b/b;Ljava/lang/Object;ILcom/igexin/c/a/d/a/e;)Lcom/igexin/c/a/b/d;
    .locals 3

    iget-object v0, p0, Lcom/igexin/c/a/b/c;->g:Lcom/igexin/c/a/d/a/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v0, p1, p2}, Lcom/igexin/c/a/d/a/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/igexin/c/a/d/e;

    move-result-object p1

    check-cast p1, Lcom/igexin/c/a/b/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/igexin/c/a/b/d;->m()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p1, p4, p5}, Lcom/igexin/c/a/b/d;->a(ILcom/igexin/c/a/d/a/e;)V

    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Z

    return-object p1

    :cond_2
    return-object v1
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/igexin/c/a/b/c;->a:J

    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    iput-wide v1, v0, Lcom/igexin/c/a/b/c;->c:J

    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    iput-wide v1, v0, Lcom/igexin/c/a/b/c;->b:J

    sget-object v0, Lcom/igexin/c/a/b/c;->o:Lcom/igexin/c/a/b/c;

    iput-wide v1, v0, Lcom/igexin/c/a/b/c;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/igexin/c/a/b/b;Ljava/lang/Object;)Lcom/igexin/c/a/b/d;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/igexin/c/a/b/c;->b(Ljava/lang/String;Lcom/igexin/c/a/b/b;Ljava/lang/Object;ILcom/igexin/c/a/d/a/e;)Lcom/igexin/c/a/b/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/igexin/c/a/b/b;Ljava/lang/Object;ILcom/igexin/c/a/d/a/e;)Lcom/igexin/c/a/b/d;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/igexin/c/a/b/c;->b(Ljava/lang/String;Lcom/igexin/c/a/b/b;Ljava/lang/Object;ILcom/igexin/c/a/d/a/e;)Lcom/igexin/c/a/b/d;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/igexin/c/a/b/c;->d()V

    return-void
.end method
