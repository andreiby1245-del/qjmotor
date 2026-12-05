.class public final Lcom/xingin/xhssharesdk/r/d;
.super Lcom/xingin/xhssharesdk/a/k;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/r/d$b;,
        Lcom/xingin/xhssharesdk/r/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Lcom/xingin/xhssharesdk/r/d;",
        "Lcom/xingin/xhssharesdk/r/d$b;",
        ">;",
        "Lcom/xingin/xhssharesdk/a/s;"
    }
.end annotation


# static fields
.field public static final o:Lcom/xingin/xhssharesdk/r/d;

.field public static volatile p:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/xingin/xhssharesdk/a/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/r/d;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/r/d;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/q;->a()Lcom/xingin/xhssharesdk/a/q;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    const-string v0, ""

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h()Lcom/xingin/xhssharesdk/r/d;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/xingin/xhssharesdk/r/d;->p:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Lcom/xingin/xhssharesdk/r/d;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/xingin/xhssharesdk/r/d;->p:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Lcom/xingin/xhssharesdk/r/d;->p:Lcom/xingin/xhssharesdk/a/k$b;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lcom/xingin/xhssharesdk/r/d;->p:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/xingin/xhssharesdk/r/d$b;

    .line 1
    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/d$b;-><init>()V

    return-object p1

    .line 2
    :pswitch_2
    new-instance p1, Lcom/xingin/xhssharesdk/r/d;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/d;-><init>()V

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 3
    iput-boolean v0, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    const/4 p1, 0x0

    return-object p1

    .line 4
    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/f;

    check-cast p3, Lcom/xingin/xhssharesdk/a/i;

    :cond_2
    :goto_1
    if-nez v0, :cond_5

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->f()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/f;->d(I)Z

    move-result p1

    goto/16 :goto_3

    :sswitch_0
    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 5
    iget-boolean v2, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    if-nez v2, :cond_4

    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v2, p1}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    move-object p1, v2

    .line 7
    :goto_2
    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    :cond_4
    sget-object p1, Lcom/xingin/xhssharesdk/r/d$a;->a:Lcom/xingin/xhssharesdk/a/p;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-virtual {p1, v2, p2, p3}, Lcom/xingin/xhssharesdk/a/p;->a(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/i;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    goto :goto_1

    .line 8
    :sswitch_3
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->d()J

    move-result-wide v2

    .line 9
    iput-wide v2, p0, Lcom/xingin/xhssharesdk/r/d;->k:J

    goto :goto_1

    .line 10
    :sswitch_4
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 11
    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->j:I

    goto :goto_1

    :sswitch_5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    goto :goto_1

    .line 12
    :sswitch_6
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 13
    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->h:I

    goto :goto_1

    :sswitch_7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    goto :goto_1

    .line 14
    :sswitch_a
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 15
    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->d:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_3
    if-nez p1, :cond_2

    :sswitch_b
    move v0, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    :pswitch_5
    sget-object p1, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    return-object p1

    :pswitch_6
    move-object v2, p2

    check-cast v2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Lcom/xingin/xhssharesdk/r/d;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/d;->d:I

    if-eqz p1, :cond_6

    move p2, v1

    goto :goto_4

    :cond_6
    move p2, v0

    :goto_4
    iget v3, p3, Lcom/xingin/xhssharesdk/r/d;->d:I

    if-eqz v3, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    invoke-interface {v2, p2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->d:I

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/d;->h:I

    if-eqz p1, :cond_8

    move p2, v1

    goto :goto_6

    :cond_8
    move p2, v0

    :goto_6
    iget v3, p3, Lcom/xingin/xhssharesdk/r/d;->h:I

    if-eqz v3, :cond_9

    move v4, v1

    goto :goto_7

    :cond_9
    move v4, v0

    :goto_7
    invoke-interface {v2, p2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->h:I

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/d;->j:I

    if-eqz p1, :cond_a

    move p2, v1

    goto :goto_8

    :cond_a
    move p2, v0

    :goto_8
    iget v3, p3, Lcom/xingin/xhssharesdk/r/d;->j:I

    if-eqz v3, :cond_b

    move v4, v1

    goto :goto_9

    :cond_b
    move v4, v0

    :goto_9
    invoke-interface {v2, p2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/d;->j:I

    iget-wide v4, p0, Lcom/xingin/xhssharesdk/r/d;->k:J

    const-wide/16 p1, 0x0

    cmp-long v3, v4, p1

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_a

    :cond_c
    move v3, v0

    :goto_a
    iget-wide v7, p3, Lcom/xingin/xhssharesdk/r/d;->k:J

    cmp-long p1, v7, p1

    if-eqz p1, :cond_d

    move v6, v1

    goto :goto_b

    :cond_d
    move v6, v0

    :goto_b
    invoke-interface/range {v2 .. v8}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZJZJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xingin/xhssharesdk/r/d;->k:J

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    iget-object v0, p3, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v0, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    iget-object v0, p3, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object v1, p3, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 16
    iget-object p2, p3, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 17
    invoke-interface {v2, p1, p2}, Lcom/xingin/xhssharesdk/a/k$i;->a(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    return-object p0

    :pswitch_7
    sget-object p1, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 8

    iget v0, p0, Lcom/xingin/xhssharesdk/r/d;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v2, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    const/4 v3, 0x3

    .line 21
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    const/4 v3, 0x4

    .line 23
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/xingin/xhssharesdk/r/d;->h:I

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    .line 24
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    const/4 v3, 0x6

    .line 27
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/xingin/xhssharesdk/r/d;->j:I

    if-eqz v0, :cond_6

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    :cond_6
    iget-wide v3, p0, Lcom/xingin/xhssharesdk/r/d;->k:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {p1, v3, v4}, Lcom/xingin/xhssharesdk/a/g;->c(J)V

    .line 29
    :cond_7
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 30
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    const/16 v3, 0x9

    .line 31
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 32
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    const/16 v3, 0xa

    .line 33
    invoke-virtual {p1, v3, v0}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    .line 34
    :cond_9
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 35
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lcom/xingin/xhssharesdk/r/d$a;->a:Lcom/xingin/xhssharesdk/a/p;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb

    .line 36
    invoke-virtual {p1, v6, v2}, Lcom/xingin/xhssharesdk/a/g;->b(II)V

    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/p;->a:Lcom/xingin/xhssharesdk/a/p$a;

    .line 37
    iget-object v7, v6, Lcom/xingin/xhssharesdk/a/p$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v7, v1, v5}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v7

    iget-object v6, v6, Lcom/xingin/xhssharesdk/a/p$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v6, v2, v3}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v6

    add-int/2addr v6, v7

    .line 38
    invoke-virtual {p1, v6}, Lcom/xingin/xhssharesdk/a/g;->f(I)V

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/p;->a:Lcom/xingin/xhssharesdk/a/p$a;

    .line 39
    iget-object v6, v4, Lcom/xingin/xhssharesdk/a/p$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p1, v6, v1, v5}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/p$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {p1, v4, v2, v3}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final b()I
    .locals 9

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/r/d;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->e:Ljava/lang/String;

    .line 4
    invoke-static {v3, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->f:Ljava/lang/String;

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->g:Ljava/lang/String;

    const/4 v4, 0x4

    .line 8
    invoke-static {v4, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget v2, p0, Lcom/xingin/xhssharesdk/r/d;->h:I

    if-eqz v2, :cond_5

    const/4 v4, 0x5

    .line 9
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v4

    .line 10
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v0, v2

    .line 11
    :cond_5
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 12
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    const/4 v4, 0x6

    .line 13
    invoke-static {v4, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget v2, p0, Lcom/xingin/xhssharesdk/r/d;->j:I

    if-eqz v2, :cond_7

    const/4 v4, 0x7

    .line 14
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v4

    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v0, v2

    .line 15
    :cond_7
    iget-wide v4, p0, Lcom/xingin/xhssharesdk/r/d;->k:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_8

    const/16 v2, 0x8

    .line 16
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v2

    .line 17
    invoke-static {v4, v5}, Lcom/xingin/xhssharesdk/a/g;->a(J)I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v0, v4

    .line 18
    :cond_8
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 19
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->l:Ljava/lang/String;

    const/16 v4, 0x9

    .line 20
    invoke-static {v4, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 21
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->m:Ljava/lang/String;

    const/16 v4, 0xa

    .line 22
    invoke-static {v4, v2}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 23
    :cond_a
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 24
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/q;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lcom/xingin/xhssharesdk/r/d$a;->a:Lcom/xingin/xhssharesdk/a/p;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xb

    .line 25
    invoke-static {v7}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v7

    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/p;->a:Lcom/xingin/xhssharesdk/a/p$a;

    .line 26
    iget-object v8, v5, Lcom/xingin/xhssharesdk/a/p$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v8, v1, v6}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v6

    iget-object v5, v5, Lcom/xingin/xhssharesdk/a/p$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    invoke-static {v5, v3, v4}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I

    move-result v4

    add-int/2addr v4, v6

    .line 27
    invoke-static {v4}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v7

    add-int/2addr v0, v5

    goto :goto_1

    .line 28
    :cond_b
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return v0
.end method
