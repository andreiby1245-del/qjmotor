.class public final Lcom/getui/gs/g/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:J

.field private static volatile c:J

.field private static volatile d:J

.field private static volatile e:J

.field private static volatile f:J

.field private static volatile g:J

.field private static volatile h:J

.field private static volatile i:J

.field private static volatile j:J

.field private static volatile k:J

.field private static volatile l:J

.field private static m:J

.field private static n:J

.field private static o:J

.field private static p:J

.field private static q:J

.field private static r:J

.field private static s:J

.field private static t:J

.field private static u:J

.field private static v:J

.field private static w:J

.field private static x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->a(I)J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private static a(IJJ)J
    .locals 3

    long-to-double p3, p3

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->d(I)D

    move-result-wide v0

    mul-double/2addr p3, v0

    double-to-long p3, p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :goto_0
    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {p0}, Lcom/getui/gs/ias/core/a$a;->b(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/g/c;->h()J

    move-result-wide v1

    sget-wide v3, Lcom/getui/gs/g/c;->l:J

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne p0, v5, :cond_0

    sget-wide p0, Lcom/getui/gs/g/c;->h:J

    sget-wide v10, Lcom/getui/gs/g/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    goto :goto_0

    :cond_0
    const/16 v5, 0xb

    if-ne p0, v5, :cond_3

    sget-wide p0, Lcom/getui/gs/g/c;->i:J

    sget-wide v10, Lcom/getui/gs/g/c;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    :goto_0
    array-length p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v8, p0, :cond_2

    aget-object v1, v0, v8

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p0, -0x1

    if-eq v8, v1, :cond_1

    const-string/jumbo v1, "|"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static a(Lcom/getui/gs/d/a$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/g/c;->h()J

    move-result-wide v1

    sget-wide v3, Lcom/getui/gs/g/c;->l:J

    sget-object v5, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne p0, v5, :cond_0

    sget-wide p0, Lcom/getui/gs/g/c;->k:J

    sget-wide v10, Lcom/getui/gs/g/c;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq p0, v5, :cond_2

    sget-object v5, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne p0, v5, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    sget-wide p0, Lcom/getui/gs/g/c;->j:J

    sget-wide v10, Lcom/getui/gs/g/c;->e:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    :goto_1
    array-length p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v8, p0, :cond_4

    aget-object v1, v0, v8

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p0, -0x1

    if-eq v8, v1, :cond_3

    const-string/jumbo v1, "|"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 23

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->l:J

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->b:J

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->c:J

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->d:J

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->e:J

    const/16 v2, 0x19

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->f:J

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->m:J

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->n:J

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->o:J

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->p:J

    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v2

    sput-wide v2, Lcom/getui/gs/g/c;->q:J

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->r:J

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->s:J

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->t:J

    const/16 v3, 0x17

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->u:J

    const/16 v3, 0x1b

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->v:J

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->g:J

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->h:J

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->i:J

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->j:J

    const/16 v3, 0x1c

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v3

    sput-wide v3, Lcom/getui/gs/g/c;->k:J

    const/16 v3, 0x1d

    invoke-virtual {v0, v3}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v4

    sput-wide v4, Lcom/getui/gs/g/c;->w:J

    const/16 v4, 0x1e

    invoke-virtual {v0, v4}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v5

    sput-wide v5, Lcom/getui/gs/g/c;->x:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->d:Lcom/getui/gs/b/a;

    invoke-virtual {v0}, Lcom/getui/gs/b/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide/16 v18, 0x0

    move-object/from16 v6, v17

    check-cast v6, Lcom/getui/gs/g/a;

    iget v7, v6, Lcom/getui/gs/g/a;->c:I

    move/from16 v20, v5

    iget-wide v4, v6, Lcom/getui/gs/g/a;->e:J

    iget v3, v6, Lcom/getui/gs/g/a;->c:I

    invoke-static {v3}, Lcom/getui/gs/g/c;->a(I)J

    move-result-wide v21

    cmp-long v3, v4, v21

    if-ltz v3, :cond_1

    iget-wide v3, v6, Lcom/getui/gs/g/a;->f:J

    iget-wide v5, v6, Lcom/getui/gs/g/a;->e:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v18

    if-lez v5, :cond_1

    const-wide/16 v5, 0x1

    if-ne v7, v1, :cond_0

    add-long/2addr v11, v3

    add-long/2addr v9, v5

    goto :goto_1

    :cond_0
    if-ne v7, v2, :cond_1

    add-long/2addr v15, v3

    add-long/2addr v13, v5

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v20

    const/16 v3, 0x1d

    const/16 v4, 0x1e

    goto :goto_0

    :cond_2
    const-wide/16 v18, 0x0

    cmp-long v0, v9, v18

    if-lez v0, :cond_3

    div-long/2addr v11, v9

    goto :goto_2

    :cond_3
    move-wide/from16 v11, v18

    :goto_2
    cmp-long v0, v13, v18

    if-lez v0, :cond_4

    div-long v6, v15, v13

    move-wide v3, v6

    move-wide v6, v11

    goto :goto_3

    :cond_4
    move-wide v6, v11

    move-wide/from16 v3, v18

    goto :goto_3

    :cond_5
    const-wide/16 v18, 0x0

    move-wide/from16 v3, v18

    move-wide v6, v3

    :goto_3
    sget-wide v8, Lcom/getui/gs/g/c;->w:J

    invoke-static {v1, v8, v9, v6, v7}, Lcom/getui/gs/g/c;->a(IJJ)J

    move-result-wide v0

    sget-wide v5, Lcom/getui/gs/g/c;->w:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v5

    iget-object v5, v5, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v0, Lcom/getui/gs/g/c;->w:J

    const/16 v6, 0x1d

    invoke-virtual {v5, v6, v0, v1}, Lcom/getui/gs/b/b;->a(IJ)V

    :cond_6
    sget-wide v0, Lcom/getui/gs/g/c;->x:J

    invoke-static {v2, v0, v1, v3, v4}, Lcom/getui/gs/g/c;->a(IJJ)J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->x:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v2

    iget-object v2, v2, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v0, Lcom/getui/gs/g/c;->x:J

    const/16 v3, 0x1e

    invoke-virtual {v2, v3, v0, v1}, Lcom/getui/gs/b/b;->a(IJ)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lastInterval : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/getui/gs/g/c;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " --- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lcom/getui/gs/g/c;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static a(IZI)V
    .locals 2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-wide p0, Lcom/getui/gs/g/c;->n:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->n:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0xe

    sget-wide v0, Lcom/getui/gs/g/c;->n:J

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/getui/gs/b/b;->a(IJ)V

    return-void

    :cond_0
    sget-wide p0, Lcom/getui/gs/g/c;->s:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->s:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0xf

    sget-wide v0, Lcom/getui/gs/g/c;->s:J

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_2

    sget-wide p0, Lcom/getui/gs/g/c;->o:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->o:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x12

    sget-wide v0, Lcom/getui/gs/g/c;->o:J

    goto :goto_0

    :cond_2
    sget-wide p0, Lcom/getui/gs/g/c;->t:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->t:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x13

    sget-wide v0, Lcom/getui/gs/g/c;->t:J

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Lcom/getui/gs/d/a$a;ZI)V
    .locals 2

    sget-object v0, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-wide p0, Lcom/getui/gs/g/c;->q:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->q:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x1a

    sget-wide v0, Lcom/getui/gs/g/c;->q:J

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/getui/gs/b/b;->a(IJ)V

    return-void

    :cond_0
    sget-wide p0, Lcom/getui/gs/g/c;->v:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->v:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x1b

    sget-wide v0, Lcom/getui/gs/g/c;->v:J

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    sget-wide p0, Lcom/getui/gs/g/c;->p:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->p:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x16

    sget-wide v0, Lcom/getui/gs/g/c;->p:J

    goto :goto_0

    :cond_4
    sget-wide p0, Lcom/getui/gs/g/c;->u:J

    int-to-long v0, p2

    add-long/2addr p0, v0

    sput-wide p0, Lcom/getui/gs/g/c;->u:J

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 p1, 0x17

    sget-wide v0, Lcom/getui/gs/g/c;->u:J

    goto :goto_0
.end method

.method public static a(Z)V
    .locals 4

    const-wide/16 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sget-wide v2, Lcom/getui/gs/g/c;->m:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/getui/gs/g/c;->m:J

    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p0, v0, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p0

    iget-object p0, p0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sget-wide v2, Lcom/getui/gs/g/c;->r:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/getui/gs/g/c;->r:J

    const/16 v0, 0xb

    goto :goto_0
.end method

.method public static b(I)J
    .locals 2

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    sget-wide v0, Lcom/getui/gs/g/c;->x:J

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/getui/gs/g/c;->w:J

    return-wide v0
.end method

.method public static b()V
    .locals 4

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v1, Lcom/getui/gs/g/c;->g:J

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v1, Lcom/getui/gs/g/c;->h:J

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v1, Lcom/getui/gs/g/c;->i:J

    const/16 v3, 0x14

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v1, Lcom/getui/gs/g/c;->j:J

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    sput-wide v1, Lcom/getui/gs/g/c;->k:J

    const/16 v3, 0x1c

    invoke-virtual {v0, v3, v1, v2}, Lcom/getui/gs/b/b;->a(IJ)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 27

    invoke-static {}, Lcom/getui/gs/g/c;->i()J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->l:J

    sget-wide v4, Lcom/getui/gs/g/c;->g:J

    sget-wide v6, Lcom/getui/gs/g/c;->b:J

    invoke-static {}, Lcom/getui/gs/g/c;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/getui/gs/g/c;->o()J

    move-result-wide v10

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0xc

    invoke-virtual {v12, v13, v4, v5}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x9

    invoke-virtual {v12, v13, v6, v7}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/a;->b()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 30

    invoke-static {}, Lcom/getui/gs/g/c;->j()J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->l:J

    sget-wide v4, Lcom/getui/gs/g/c;->h:J

    sget-wide v6, Lcom/getui/gs/g/c;->c:J

    invoke-static {}, Lcom/getui/gs/g/c;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/getui/gs/g/c;->o()J

    move-result-wide v10

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x10

    invoke-virtual {v12, v13, v4, v5}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0xd

    invoke-virtual {v12, v13, v6, v7}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/a;->d()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    move-wide/from16 v16, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    sget-wide v0, Lcom/getui/gs/g/c;->w:J

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    filled-new-array/range {v18 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 30

    invoke-static {}, Lcom/getui/gs/g/c;->k()J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->l:J

    sget-wide v4, Lcom/getui/gs/g/c;->i:J

    sget-wide v6, Lcom/getui/gs/g/c;->d:J

    invoke-static {}, Lcom/getui/gs/g/c;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/getui/gs/g/c;->o()J

    move-result-wide v10

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x14

    invoke-virtual {v12, v13, v4, v5}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x11

    invoke-virtual {v12, v13, v6, v7}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/a;->e()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    move-wide/from16 v16, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    sget-wide v0, Lcom/getui/gs/g/c;->x:J

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    filled-new-array/range {v18 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 27

    invoke-static {}, Lcom/getui/gs/g/c;->l()J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->l:J

    sget-wide v4, Lcom/getui/gs/g/c;->j:J

    sget-wide v6, Lcom/getui/gs/g/c;->e:J

    invoke-static {}, Lcom/getui/gs/g/c;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/getui/gs/g/c;->o()J

    move-result-wide v10

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x18

    invoke-virtual {v12, v13, v4, v5}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x15

    invoke-virtual {v12, v13, v6, v7}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/a;->f()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 27

    invoke-static {}, Lcom/getui/gs/g/c;->m()J

    move-result-wide v0

    sget-wide v2, Lcom/getui/gs/g/c;->l:J

    sget-wide v4, Lcom/getui/gs/g/c;->k:J

    sget-wide v6, Lcom/getui/gs/g/c;->f:J

    invoke-static {}, Lcom/getui/gs/g/c;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/getui/gs/g/c;->o()J

    move-result-wide v10

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v2, v3}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x1c

    invoke-virtual {v12, v13, v4, v5}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v12

    iget-object v12, v12, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v13, 0x19

    invoke-virtual {v12, v13, v6, v7}, Lcom/getui/gs/b/b;->a(IJ)V

    invoke-static {}, Lcom/getui/gs/ias/core/a;->g()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    filled-new-array/range {v15 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static h()J
    .locals 4

    sget-wide v0, Lcom/getui/gs/g/c;->b:J

    sget-wide v2, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static i()J
    .locals 5

    sget-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/getui/gs/g/c;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    sget-wide v1, Lcom/getui/gs/g/c;->g:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->g:J

    sget-wide v1, Lcom/getui/gs/g/c;->b:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->b:J

    sget-wide v3, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static j()J
    .locals 7

    sget-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/getui/gs/g/c;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    sget-wide v1, Lcom/getui/gs/g/c;->h:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->h:J

    sget-wide v1, Lcom/getui/gs/g/c;->b:J

    sget-wide v5, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v5, v3

    sput-wide v5, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v1, v5

    sget-wide v3, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static k()J
    .locals 7

    sget-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/getui/gs/g/c;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    sget-wide v1, Lcom/getui/gs/g/c;->i:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->i:J

    sget-wide v1, Lcom/getui/gs/g/c;->b:J

    sget-wide v5, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v5, v3

    sput-wide v5, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v1, v5

    sget-wide v3, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v1, v3

    sget-wide v3, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static l()J
    .locals 7

    sget-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/getui/gs/g/c;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    sget-wide v1, Lcom/getui/gs/g/c;->j:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->j:J

    sget-wide v1, Lcom/getui/gs/g/c;->b:J

    sget-wide v5, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v5, v3

    sput-wide v5, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v1, v5

    sget-wide v3, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static m()J
    .locals 7

    sget-object v0, Lcom/getui/gs/g/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/getui/gs/g/c;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->l:J

    sget-wide v1, Lcom/getui/gs/g/c;->k:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/getui/gs/g/c;->k:J

    sget-wide v1, Lcom/getui/gs/g/c;->b:J

    sget-wide v5, Lcom/getui/gs/g/c;->c:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->d:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->e:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v5, v3

    sput-wide v5, Lcom/getui/gs/g/c;->f:J

    add-long/2addr v1, v5

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static n()J
    .locals 4

    sget-wide v0, Lcom/getui/gs/g/c;->m:J

    sget-wide v2, Lcom/getui/gs/g/c;->n:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->o:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->p:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->q:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static o()J
    .locals 4

    sget-wide v0, Lcom/getui/gs/g/c;->r:J

    sget-wide v2, Lcom/getui/gs/g/c;->s:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->t:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->u:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/getui/gs/g/c;->v:J

    add-long/2addr v0, v2

    return-wide v0
.end method
