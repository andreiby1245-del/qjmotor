.class public final Lcom/xingin/xhssharesdk/r/b;
.super Lcom/xingin/xhssharesdk/a/k;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/r/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Lcom/xingin/xhssharesdk/r/b;",
        "Lcom/xingin/xhssharesdk/r/b$a;",
        ">;",
        "Lcom/xingin/xhssharesdk/a/s;"
    }
.end annotation


# static fields
.field public static final C:Lcom/xingin/xhssharesdk/r/b;

.field public static volatile D:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/r/b;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/r/b;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h()Lcom/xingin/xhssharesdk/r/b;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/xingin/xhssharesdk/r/b;->D:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Lcom/xingin/xhssharesdk/r/b;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/xingin/xhssharesdk/r/b;->D:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Lcom/xingin/xhssharesdk/r/b;->D:Lcom/xingin/xhssharesdk/a/k$b;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lcom/xingin/xhssharesdk/r/b;->D:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/xingin/xhssharesdk/r/b$a;

    .line 1
    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/b$a;-><init>()V

    return-object p1

    .line 2
    :pswitch_2
    new-instance p1, Lcom/xingin/xhssharesdk/r/b;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/b;-><init>()V

    return-object p1

    :pswitch_3
    const/4 p1, 0x0

    return-object p1

    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/f;

    check-cast p3, Lcom/xingin/xhssharesdk/a/i;

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->f()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/f;->d(I)Z

    move-result p1

    goto/16 :goto_2

    .line 3
    :sswitch_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 4
    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->B:I

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    goto :goto_1

    .line 5
    :sswitch_b
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 6
    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->q:I

    goto :goto_1

    :sswitch_c
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    goto :goto_1

    :sswitch_d
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    goto :goto_1

    :sswitch_e
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    goto :goto_1

    :sswitch_f
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    goto :goto_1

    :sswitch_10
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    goto/16 :goto_1

    .line 7
    :sswitch_18
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result p1

    .line 8
    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->d:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_2
    if-nez p1, :cond_2

    :sswitch_19
    move v0, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :pswitch_5
    sget-object p1, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    return-object p1

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Lcom/xingin/xhssharesdk/r/b;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/b;->d:I

    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    iget v3, p3, Lcom/xingin/xhssharesdk/r/b;->d:I

    if-eqz v3, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v0

    :goto_4
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->d:I

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/b;->q:I

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v0

    :goto_5
    iget v3, p3, Lcom/xingin/xhssharesdk/r/b;->q:I

    if-eqz v3, :cond_7

    move v4, v1

    goto :goto_6

    :cond_7
    move v4, v0

    :goto_6
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->q:I

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    iget-object v3, p3, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    iget p1, p0, Lcom/xingin/xhssharesdk/r/b;->B:I

    if-eqz p1, :cond_8

    move v2, v1

    goto :goto_7

    :cond_8
    move v2, v0

    :goto_7
    iget p3, p3, Lcom/xingin/xhssharesdk/r/b;->B:I

    if-eqz p3, :cond_9

    move v0, v1

    :cond_9
    invoke-interface {p2, v2, p1, v0, p3}, Lcom/xingin/xhssharesdk/a/k$i;->a(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/xingin/xhssharesdk/r/b;->B:I

    return-object p0

    :pswitch_7
    sget-object p1, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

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
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x3a -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x5a -> :sswitch_e
        0x62 -> :sswitch_d
        0x6a -> :sswitch_c
        0x70 -> :sswitch_b
        0x7a -> :sswitch_a
        0x82 -> :sswitch_9
        0x8a -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb2 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 2

    iget v0, p0, Lcom/xingin/xhssharesdk/r/b;->d:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 11
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 13
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    .line 15
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    .line 17
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    .line 19
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    .line 21
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    .line 23
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    .line 25
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    .line 27
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    .line 29
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    .line 31
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/xingin/xhssharesdk/r/b;->q:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    :cond_d
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    .line 33
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    .line 35
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    .line 37
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x12

    .line 39
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    .line 41
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    .line 43
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x15

    .line 45
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_14
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x16

    .line 47
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_15
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    .line 49
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x18

    .line 51
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->b(ILjava/lang/String;)V

    :cond_17
    iget v0, p0, Lcom/xingin/xhssharesdk/r/b;->B:I

    if-eqz v0, :cond_18

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(II)V

    :cond_18
    return-void
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/r/b;->d:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    const/4 v2, 0x2

    .line 4
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    const/4 v2, 0x5

    .line 10
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 11
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->i:Ljava/lang/String;

    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->j:Ljava/lang/String;

    const/4 v2, 0x7

    .line 14
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 15
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    const/16 v2, 0x8

    .line 16
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 17
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    const/16 v2, 0x9

    .line 18
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 19
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    const/16 v2, 0xa

    .line 20
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 21
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    const/16 v2, 0xb

    .line 22
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 23
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    const/16 v2, 0xc

    .line 24
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 25
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    const/16 v2, 0xd

    .line 26
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/xingin/xhssharesdk/r/b;->q:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    .line 27
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 28
    :cond_e
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 29
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    const/16 v2, 0xf

    .line 30
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 31
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    const/16 v2, 0x10

    .line 32
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    .line 33
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->t:Ljava/lang/String;

    const/16 v2, 0x11

    .line 34
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 35
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    const/16 v2, 0x12

    .line 36
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 37
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    const/16 v2, 0x13

    .line 38
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    .line 39
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    const/16 v2, 0x14

    .line 40
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    .line 41
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    const/16 v2, 0x15

    .line 42
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 43
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    const/16 v2, 0x16

    .line 44
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 45
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    const/16 v2, 0x17

    .line 46
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 47
    iget-object v1, p0, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    const/16 v2, 0x18

    .line 48
    invoke-static {v2, v1}, Lcom/xingin/xhssharesdk/a/g;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/xingin/xhssharesdk/r/b;->B:I

    if-eqz v1, :cond_19

    const/16 v2, 0x19

    .line 49
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 50
    :cond_19
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return v0
.end method
