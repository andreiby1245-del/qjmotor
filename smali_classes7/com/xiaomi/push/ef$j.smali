.class public final Lcom/xiaomi/push/ef$j;
.super Lcom/xiaomi/push/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/b;

.field private a:Lcom/xiaomi/push/ef$b;

.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    sget-object v0, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b;

    iput-object v0, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/ef$b;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/ef$j;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/ef$j;
    .locals 1

    new-instance v0, Lcom/xiaomi/push/ef$j;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ef$j;->a([B)Lcom/xiaomi/push/f;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ef$j;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/push/ef$j;->a:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->b()I

    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ef$j;->a:I

    return v0
.end method

.method public final a()Lcom/xiaomi/push/b;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/b;

    return-object v0
.end method

.method public final a()Lcom/xiaomi/push/ef$b;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/ef$b;

    return-object v0
.end method

.method public final a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$j;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$j;->a:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/b;

    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$j;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ef$j;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/xiaomi/push/ef$b;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/f;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$j;->a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$j;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Lcom/xiaomi/push/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$j;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$j;

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$j;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/push/ef$j;->b:Z

    iput-object p1, p0, Lcom/xiaomi/push/ef$j;->a:Lcom/xiaomi/push/ef$b;

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ef$j;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$j;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/xiaomi/push/d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$j;->a:Z

    return v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/xiaomi/push/ef$j;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iput v0, p0, Lcom/xiaomi/push/ef$j;->a:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/push/ef$j;->b:Z

    return v0
.end method
