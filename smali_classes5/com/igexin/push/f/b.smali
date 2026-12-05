.class public Lcom/igexin/push/f/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/push/f/b/c;


# static fields
.field public static final a:Ljava/lang/String; = "com.igexin.push.f.b"


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/igexin/push/f/b;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/igexin/push/f/b;->b:J

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start cron-keep task"

    invoke-static {v2, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/sdk/main/FeedbackImpl;->getInstance()Lcom/igexin/sdk/main/FeedbackImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/igexin/sdk/main/FeedbackImpl;->clearFeedbackMessage()V

    invoke-static {}, Lcom/igexin/push/core/e/b;->a()Lcom/igexin/push/core/e/b;

    move-result-object v1

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v2

    new-instance v3, Lcom/igexin/push/core/e/b$2;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/b$2;-><init>(Lcom/igexin/push/core/e/b;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/push/core/e/b;->a()Lcom/igexin/push/core/e/b;

    move-result-object v2

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v3

    new-instance v4, Lcom/igexin/push/core/e/b$1;

    invoke-direct {v4, v2}, Lcom/igexin/push/core/e/b$1;-><init>(Lcom/igexin/push/core/e/b;)V

    invoke-virtual {v3, v4, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->g()V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v2

    new-instance v3, Lcom/igexin/push/f/b$1;

    invoke-direct {v3, p0}, Lcom/igexin/push/f/b$1;-><init>(Lcom/igexin/push/f/b;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void
.end method

.method public final d()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/igexin/push/f/b;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
