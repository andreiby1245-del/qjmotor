.class public final Lcom/igexin/push/core/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/push/core/h$a;,
        Lcom/igexin/push/core/h$b;
    }
.end annotation


# static fields
.field private static d:Lcom/igexin/push/core/h;


# instance fields
.field public a:J

.field private b:I

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x3a980

    iput-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    sget v0, Lcom/igexin/push/core/h$b;->a:I

    iput v0, p0, Lcom/igexin/push/core/h;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    return-void
.end method

.method public static a()Lcom/igexin/push/core/h;
    .locals 1

    sget-object v0, Lcom/igexin/push/core/h;->d:Lcom/igexin/push/core/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/igexin/push/core/h;

    invoke-direct {v0}, Lcom/igexin/push/core/h;-><init>()V

    sput-object v0, Lcom/igexin/push/core/h;->d:Lcom/igexin/push/core/h;

    :cond_0
    sget-object v0, Lcom/igexin/push/core/h;->d:Lcom/igexin/push/core/h;

    return-object v0
.end method

.method private b(I)V
    .locals 2

    iput p1, p0, Lcom/igexin/push/core/h;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    sget-object v0, Lcom/igexin/push/core/h$1;->a:[I

    iget v1, p0, Lcom/igexin/push/core/h;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget v0, v0, v1

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x1

    const-wide/32 v7, 0xea60

    const/4 v1, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-wide/32 v11, 0x3a980

    if-eq v0, v2, :cond_6

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/igexin/push/core/h$1;->b:[I

    sub-int/2addr p1, v2

    aget p1, v0, p1

    if-eq p1, v2, :cond_1

    if-eq p1, v10, :cond_2

    if-eq p1, v9, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_4

    :cond_1
    iput-wide v11, p0, Lcom/igexin/push/core/h;->a:J

    :goto_0
    sget p1, Lcom/igexin/push/core/h$b;->a:I

    :goto_1
    invoke-direct {p0, p1}, Lcom/igexin/push/core/h;->b(I)V

    return-void

    :cond_2
    :goto_2
    sget p1, Lcom/igexin/push/core/h$b;->c:I

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/igexin/push/core/h$1;->b:[I

    sub-int/2addr p1, v2

    aget p1, v0, p1

    if-eq p1, v2, :cond_5

    if-eq p1, v10, :cond_4

    if-eq p1, v9, :cond_4

    if-eq p1, v1, :cond_1

    goto :goto_4

    :cond_4
    iget-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    iget-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_8

    iput-wide v11, p0, Lcom/igexin/push/core/h;->a:J

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, Lcom/igexin/push/core/h$b;->b:I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/igexin/push/core/h$1;->b:[I

    sub-int/2addr p1, v2

    aget p1, v0, p1

    if-eq p1, v2, :cond_9

    if-eq p1, v10, :cond_7

    if-eq p1, v9, :cond_7

    if-eq p1, v1, :cond_1

    goto :goto_4

    :cond_7
    iget-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/igexin/push/core/h;->c:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_8

    iget-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    goto :goto_3

    :cond_8
    :goto_4
    return-void

    :cond_9
    iget-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    add-long/2addr v0, v7

    const-wide/32 v2, 0x668a0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    goto :goto_0
.end method

.method public final b()J
    .locals 5

    iget-wide v0, p0, Lcom/igexin/push/core/h;->a:J

    sget v2, Lcom/igexin/push/config/d;->e:I

    if-lez v2, :cond_0

    sget v0, Lcom/igexin/push/config/d;->e:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    :cond_0
    sget-boolean v2, Lcom/igexin/push/core/d;->n:Z

    const-wide/32 v3, 0x36ee80

    if-nez v2, :cond_1

    return-wide v3

    :cond_1
    sget-boolean v2, Lcom/igexin/push/core/d;->u:Z

    if-nez v2, :cond_2

    return-wide v3

    :cond_2
    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v2

    iget-object v2, v2, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    iget-boolean v2, v2, Lcom/igexin/push/e/a;->b:Z

    if-nez v2, :cond_3

    return-wide v3

    :cond_3
    return-wide v0
.end method
