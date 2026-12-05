.class public Lcom/zx/a/I8b7/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/p1$b;->a:Lcom/zx/a/I8b7/p1;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Lcom/zx/a/I8b7/p1;->i:Lcom/zx/a/I8b7/g2;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zx/a/I8b7/p1;->i:Lcom/zx/a/I8b7/g2;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    sget-object v1, Lcom/zx/a/I8b7/p1;->i:Lcom/zx/a/I8b7/g2;

    iget v2, v0, Lcom/zx/a/I8b7/p1;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lcom/zx/a/I8b7/g2;->a(I)V

    .line 5
    sget-object v1, Lcom/zx/a/I8b7/p1;->i:Lcom/zx/a/I8b7/g2;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    iput v1, v0, Lcom/zx/a/I8b7/p1;->a:I

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lcom/zx/a/I8b7/p1;->j:Lcom/zx/a/I8b7/g2;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zx/a/I8b7/p1;->j:Lcom/zx/a/I8b7/g2;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    sget-object v1, Lcom/zx/a/I8b7/p1;->j:Lcom/zx/a/I8b7/g2;

    iget v2, v0, Lcom/zx/a/I8b7/p1;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lcom/zx/a/I8b7/g2;->a(I)V

    .line 9
    sget-object v1, Lcom/zx/a/I8b7/p1;->j:Lcom/zx/a/I8b7/g2;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    iput v1, v0, Lcom/zx/a/I8b7/p1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
