.class public Lcom/zx/a/I8b7/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zx/a/I8b7/o1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zx/a/I8b7/o1;


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zx/a/I8b7/o1$a;->a:Lcom/zx/a/I8b7/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zx/a/I8b7/o1$a;->a:Lcom/zx/a/I8b7/o1;

    iget-object v0, v0, Lcom/zx/a/I8b7/o1;->b:Lcom/zx/a/I8b7/p1;

    .line 2
    iget-wide v1, v0, Lcom/zx/a/I8b7/p1;->g:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/zx/a/I8b7/p1;->g:J

    .line 3
    iget-object v0, p0, Lcom/zx/a/I8b7/o1$a;->a:Lcom/zx/a/I8b7/o1;

    iget-object v1, v0, Lcom/zx/a/I8b7/o1;->b:Lcom/zx/a/I8b7/p1;

    iget-wide v5, v0, Lcom/zx/a/I8b7/o1;->a:J

    .line 4
    iget-wide v7, v1, Lcom/zx/a/I8b7/p1;->g:J

    .line 5
    invoke-static {v1, v5, v6, v7, v8}, Lcom/zx/a/I8b7/p1;->a(Lcom/zx/a/I8b7/p1;JJ)V

    .line 7
    iget-object v0, p0, Lcom/zx/a/I8b7/o1$a;->a:Lcom/zx/a/I8b7/o1;

    iget-object v0, v0, Lcom/zx/a/I8b7/o1;->b:Lcom/zx/a/I8b7/p1;

    .line 8
    iget-wide v1, v0, Lcom/zx/a/I8b7/p1;->f:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/zx/a/I8b7/p1;->f:J

    .line 9
    iget-object v0, p0, Lcom/zx/a/I8b7/o1$a;->a:Lcom/zx/a/I8b7/o1;

    iget-object v0, v0, Lcom/zx/a/I8b7/o1;->b:Lcom/zx/a/I8b7/p1;

    invoke-static {v0}, Lcom/zx/a/I8b7/p1;->a(Lcom/zx/a/I8b7/p1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
