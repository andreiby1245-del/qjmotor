.class public final Lcom/xiaomi/push/ee$a;
.super Lcom/xiaomi/push/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/push/ee$a;->a:I

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->c:Z

    iput v0, p0, Lcom/xiaomi/push/ee$a;->b:I

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->f:Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/ee$a;->c:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/ee$a;
    .locals 1

    new-instance v0, Lcom/xiaomi/push/ee$a;

    invoke-direct {v0}, Lcom/xiaomi/push/ee$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ee$a;->a([B)Lcom/xiaomi/push/f;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ee$a;

    return-object p0
.end method

.method public static b(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ee$a;
    .locals 1

    new-instance v0, Lcom/xiaomi/push/ee$a;

    invoke-direct {v0}, Lcom/xiaomi/push/ee$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ee$a;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ee$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ee$a;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->b()I

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ee$a;->c:I

    return v0
.end method

.method public final a(I)Lcom/xiaomi/push/ee$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->a:Z

    iput p1, p0, Lcom/xiaomi/push/ee$a;->a:I

    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ee$a;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ee$a;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ee$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/ee$a;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ee$a;->b(Z)Lcom/xiaomi/push/ee$a;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ee$a;->b(I)Lcom/xiaomi/push/ee$a;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ee$a;->a(Z)Lcom/xiaomi/push/ee$a;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ee$a;->a(I)Lcom/xiaomi/push/ee$a;

    goto :goto_0

    :cond_6
    :goto_1
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/xiaomi/push/ee$a;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Z)Lcom/xiaomi/push/ee$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->b:Z

    iput-boolean p1, p0, Lcom/xiaomi/push/ee$a;->c:Z

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ee$a;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ee$a;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final a(Lcom/xiaomi/push/d;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->b(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(IZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->e()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(IZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->a:Z

    return v0
.end method

.method public final b()I
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/d;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->b()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/d;->a(IZ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->d()I

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/d;->a(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->e()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/d;->a(IZ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/push/d;->a(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_4
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/xiaomi/push/ee$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/push/ee$a;->c:I

    return v0
.end method

.method public final b(I)Lcom/xiaomi/push/ee$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->d:Z

    iput p1, p0, Lcom/xiaomi/push/ee$a;->b:I

    return-object p0
.end method

.method public final b(Z)Lcom/xiaomi/push/ee$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ee$a;->e:Z

    iput-boolean p1, p0, Lcom/xiaomi/push/ee$a;->f:Z

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->c:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ee$a;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->b:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ee$a;->b:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->d:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ee$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->f:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ee$a;->e:Z

    return v0
.end method
