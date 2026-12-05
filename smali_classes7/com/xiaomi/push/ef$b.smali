.class public final Lcom/xiaomi/push/ef$b;
.super Lcom/xiaomi/push/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private c:Z

.field private d:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$b;->b:Z

    iput v0, p0, Lcom/xiaomi/push/ef$b;->a:I

    iput v0, p0, Lcom/xiaomi/push/ef$b;->b:I

    iput v0, p0, Lcom/xiaomi/push/ef$b;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/ef$b;->d:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/ef$b;
    .locals 1

    new-instance v0, Lcom/xiaomi/push/ef$b;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ef$b;->a([B)Lcom/xiaomi/push/f;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ef$b;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$b;->d:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->b()I

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ef$b;->d:I

    return v0
.end method

.method public final a(I)Lcom/xiaomi/push/ef$b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$b;->c:Z

    iput p1, p0, Lcom/xiaomi/push/ef$b;->a:I

    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$b;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ef$b;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$b;->c(I)Lcom/xiaomi/push/ef$b;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$b;->b(I)Lcom/xiaomi/push/ef$b;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$b;->a(I)Lcom/xiaomi/push/ef$b;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$b;->a(Z)Lcom/xiaomi/push/ef$b;

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final a(Z)Lcom/xiaomi/push/ef$b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$b;->a:Z

    iput-boolean p1, p0, Lcom/xiaomi/push/ef$b;->b:Z

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ef$b;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/xiaomi/push/d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->a()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$b;->b:Z

    return v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/d;->a(IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$b;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iput v0, p0, Lcom/xiaomi/push/ef$b;->d:I

    return v0
.end method

.method public final b(I)Lcom/xiaomi/push/ef$b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$b;->d:Z

    iput p1, p0, Lcom/xiaomi/push/ef$b;->b:I

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$b;->a:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$b;->a:I

    return v0
.end method

.method public final c(I)Lcom/xiaomi/push/ef$b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$b;->e:Z

    iput p1, p0, Lcom/xiaomi/push/ef$b;->c:I

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$b;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$b;->b:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$b;->d:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$b;->c:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$b;->e:Z

    return v0
.end method
