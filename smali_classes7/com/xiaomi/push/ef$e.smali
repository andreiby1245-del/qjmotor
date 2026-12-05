.class public final Lcom/xiaomi/push/ef$e;
.super Lcom/xiaomi/push/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/b;

.field private a:Lcom/xiaomi/push/ef$b;

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:I

.field private b:Lcom/xiaomi/push/b;

.field private b:Ljava/lang/String;

.field private b:Z

.field private c:I

.field private c:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private d:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private e:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private f:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/push/ef$e;->a:I

    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    iput v0, p0, Lcom/xiaomi/push/ef$e;->b:I

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    iput v0, p0, Lcom/xiaomi/push/ef$e;->c:I

    sget-object v1, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    sget-object v1, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b;

    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    iput v0, p0, Lcom/xiaomi/push/ef$e;->d:I

    iput v0, p0, Lcom/xiaomi/push/ef$e;->e:I

    iput v0, p0, Lcom/xiaomi/push/ef$e;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()I

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    return v0
.end method

.method public final a()Lcom/xiaomi/push/b;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    return-object v0
.end method

.method public final a()Lcom/xiaomi/push/ef$b;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    return-object v0
.end method

.method public final a(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->a:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->a:I

    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->k:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$e;
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->f(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->e(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->d(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Lcom/xiaomi/push/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Lcom/xiaomi/push/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->c(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_6
    new-instance v0, Lcom/xiaomi/push/ef$b;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/f;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->f(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->e(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(I)Lcom/xiaomi/push/ef$e;

    goto/16 :goto_0

    :goto_1
    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x28 -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->i:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->b:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$e;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/xiaomi/push/d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->b(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)V

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)V

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)V

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_e
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->a:Z

    return v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/d;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->k()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Lcom/xiaomi/push/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->m()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->n()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->o()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iput v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    return v0
.end method

.method public final b()Lcom/xiaomi/push/b;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    return-object v0
.end method

.method public final b(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->e:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->b:I

    return-object p0
.end method

.method public final b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->l:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->c:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->b:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->a:I

    return v0
.end method

.method public final c(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->j:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->c:I

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->d:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->b:I

    return v0
.end method

.method public final d(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->m:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->d:I

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->f:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->d:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->c:I

    return v0
.end method

.method public final e(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->n:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->e:I

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->g:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->e:Z

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->d:I

    return v0
.end method

.method public final f(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->o:Z

    iput p1, p0, Lcom/xiaomi/push/ef$e;->f:I

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->h:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->f:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->e:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->g:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$e;->f:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->h:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->i:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->j:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->k:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->l:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->m:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->n:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->o:Z

    return v0
.end method
