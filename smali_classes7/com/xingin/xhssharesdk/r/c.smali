.class public final Lcom/xingin/xhssharesdk/r/c;
.super Lcom/xingin/xhssharesdk/a/k;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/r/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Lcom/xingin/xhssharesdk/r/c;",
        "Lcom/xingin/xhssharesdk/r/c$a;",
        ">;",
        "Lcom/xingin/xhssharesdk/a/s;"
    }
.end annotation


# static fields
.field public static final f:Lcom/xingin/xhssharesdk/r/c;

.field public static volatile g:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public d:Lcom/xingin/xhssharesdk/r/b;

.field public e:Lcom/xingin/xhssharesdk/r/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/r/c;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/r/c;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    return-void
.end method

.method public static synthetic h()Lcom/xingin/xhssharesdk/r/c;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/xingin/xhssharesdk/r/c;->g:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Lcom/xingin/xhssharesdk/r/c;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lcom/xingin/xhssharesdk/r/c;->g:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Lcom/xingin/xhssharesdk/r/c;->g:Lcom/xingin/xhssharesdk/a/k$b;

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
    sget-object p1, Lcom/xingin/xhssharesdk/r/c;->g:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/xingin/xhssharesdk/r/c$a;

    .line 1
    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/c$a;-><init>()V

    return-object p1

    .line 2
    :pswitch_2
    new-instance p1, Lcom/xingin/xhssharesdk/r/c;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/r/c;-><init>()V

    return-object p1

    :pswitch_3
    return-object v0

    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/f;

    check-cast p3, Lcom/xingin/xhssharesdk/a/i;

    const/4 p1, 0x0

    move v1, p1

    :cond_2
    :goto_1
    if-nez v1, :cond_c

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->f()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    const/16 v4, 0xa

    const/16 v5, 0x64

    if-eq v2, v4, :cond_7

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3

    invoke-virtual {p2, v2}, Lcom/xingin/xhssharesdk/a/f;->d(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_3
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->g()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/r/d$b;

    goto :goto_2

    :cond_4
    move-object v2, v0

    .line 3
    :goto_2
    sget-object v4, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    .line 4
    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    .line 5
    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/xingin/xhssharesdk/a/u;

    .line 7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result v6

    iget v7, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    if-ge v7, v5, :cond_6

    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/f;->b(I)I

    move-result v5

    iget v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    add-int/2addr v6, v3

    iput v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    invoke-interface {v4, p2, p3}, Lcom/xingin/xhssharesdk/a/u;->a(Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/i;)Lcom/xingin/xhssharesdk/a/k;

    move-result-object v4

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/f;->a(I)V

    iget v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    sub-int/2addr v6, v3

    iput v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    .line 8
    iput v5, p2, Lcom/xingin/xhssharesdk/a/f;->g:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->g()V

    .line 9
    check-cast v4, Lcom/xingin/xhssharesdk/r/d;

    iput-object v4, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/xingin/xhssharesdk/a/k$a;->a(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 10
    iget-boolean v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v4, :cond_5

    :goto_3
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    goto :goto_4

    :cond_5
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->f()V

    iput-boolean v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    goto :goto_3

    .line 11
    :goto_4
    check-cast v2, Lcom/xingin/xhssharesdk/r/d;

    iput-object v2, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    .line 13
    :cond_7
    iget-object v2, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->g()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/r/b$a;

    goto :goto_5

    :cond_8
    move-object v2, v0

    .line 14
    :goto_5
    sget-object v4, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    .line 15
    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    .line 16
    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v4

    .line 17
    check-cast v4, Lcom/xingin/xhssharesdk/a/u;

    .line 18
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->c()I

    move-result v6

    iget v7, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    if-ge v7, v5, :cond_a

    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/f;->b(I)I

    move-result v5

    iget v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    add-int/2addr v6, v3

    iput v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    invoke-interface {v4, p2, p3}, Lcom/xingin/xhssharesdk/a/u;->a(Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/i;)Lcom/xingin/xhssharesdk/a/k;

    move-result-object v4

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/f;->a(I)V

    iget v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    sub-int/2addr v6, v3

    iput v6, p2, Lcom/xingin/xhssharesdk/a/f;->h:I

    .line 19
    iput v5, p2, Lcom/xingin/xhssharesdk/a/f;->g:I

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/f;->g()V

    .line 20
    check-cast v4, Lcom/xingin/xhssharesdk/r/b;

    iput-object v4, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/xingin/xhssharesdk/a/k$a;->a(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 21
    iget-boolean v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v4, :cond_9

    :goto_6
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    goto :goto_7

    :cond_9
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->f()V

    iput-boolean v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    goto :goto_6

    .line 22
    :goto_7
    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    iput-object v2, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    goto/16 :goto_1

    .line 23
    :cond_a
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_8
    move v1, v3

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    .line 24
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

    :cond_c
    :pswitch_5
    sget-object p1, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    return-object p1

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Lcom/xingin/xhssharesdk/r/c;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    iget-object v0, p3, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    invoke-interface {p2, p1, v0}, Lcom/xingin/xhssharesdk/a/k$i;->a(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/r;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/r/b;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    iget-object p1, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    iget-object p3, p3, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    invoke-interface {p2, p1, p3}, Lcom/xingin/xhssharesdk/a/k$i;->a(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/r;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/r/d;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    return-object p0

    :pswitch_7
    sget-object p1, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    return-object p1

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
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 25
    sget-object v0, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    :cond_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(ILcom/xingin/xhssharesdk/a/k;)V

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    .line 27
    sget-object v0, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    :cond_2
    const/4 v1, 0x2

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->a(ILcom/xingin/xhssharesdk/a/k;)V

    :cond_3
    return-void
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    :cond_1
    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    .line 3
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    if-eqz v0, :cond_4

    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    :cond_3
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result v1

    .line 8
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result v0

    .line 9
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    add-int/2addr v2, v3

    .line 10
    :cond_4
    iput v2, p0, Lcom/xingin/xhssharesdk/a/k;->c:I

    return v2
.end method
