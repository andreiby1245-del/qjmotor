.class public Lcom/zx/a/I8b7/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zx/a/I8b7/c3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/zx/a/I8b7/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/zx/a/I8b7/y0;

    sget-object v1, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    invoke-direct {v0}, Lcom/zx/a/I8b7/y0;-><init>()V

    iput-object v0, p0, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 3
    const-string v1, "zx_tag"

    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y0;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y0;->a(Z)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y0;->a(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 2
    iget-object v0, v0, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 3
    iget-object v0, v0, Lcom/zx/a/I8b7/y0;->a:Lcom/zx/a/I8b7/a1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0, v2}, Lcom/zx/a/I8b7/a1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 5
    iget-object v0, v0, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 6
    iget-object v0, v0, Lcom/zx/a/I8b7/y0;->a:Lcom/zx/a/I8b7/a1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/zx/a/I8b7/a1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 7
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 8
    iget-object v0, v0, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 9
    iget-object v0, v0, Lcom/zx/a/I8b7/y0;->a:Lcom/zx/a/I8b7/a1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p0}, Lcom/zx/a/I8b7/a1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 2
    iget-object v0, v0, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 3
    iget-object v0, v0, Lcom/zx/a/I8b7/y0;->a:Lcom/zx/a/I8b7/a1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0, v2}, Lcom/zx/a/I8b7/a1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
