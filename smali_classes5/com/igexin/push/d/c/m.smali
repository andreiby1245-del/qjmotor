.class public Lcom/igexin/push/d/c/m;
.super Lcom/igexin/push/d/c/c;


# static fields
.field private static final i:Ljava/lang/String; = "com.igexin.push.d.c.m"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/igexin/push/d/c/c;-><init>()V

    const-string v0, "UTF-8"

    iput-object v0, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    const/16 v0, 0x1a

    iput v0, p0, Lcom/igexin/push/d/c/m;->l:I

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/igexin/c/a/b/e;->b([BI)I

    move-result v1

    iput v1, p0, Lcom/igexin/push/d/c/m;->a:I

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v2, v1, 0xc0

    iput v2, p0, Lcom/igexin/push/d/c/m;->b:I

    invoke-static {v1}, Lcom/igexin/push/d/c/m;->a(B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/igexin/c/a/b/e;->d([BI)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/igexin/push/d/c/m;->c:J

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc

    :try_start_0
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-direct {v3, p1, v2, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v3, p0, Lcom/igexin/push/d/c/m;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, ""

    iput-object v4, p0, Lcom/igexin/push/d/c/m;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    add-int/2addr v1, v2

    move v2, v0

    :goto_1
    aget-byte v3, p1, v1

    and-int/lit8 v4, v3, 0x7f

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_0

    shl-int/lit8 v2, v2, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    if-lez v2, :cond_2

    iget v3, p0, Lcom/igexin/push/d/c/m;->b:I

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_1

    new-array v3, v2, [B

    iput-object v3, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;

    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v3, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-static {v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    add-int/2addr v1, v2

    move v2, v0

    :goto_3
    aget-byte v3, p1, v1

    and-int/lit8 v4, v3, 0x7f

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_3

    shl-int/lit8 v2, v2, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lez v2, :cond_4

    new-array v3, v2, [B

    iput-object v3, p0, Lcom/igexin/push/d/c/m;->f:Ljava/lang/Object;

    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    add-int/2addr v1, v2

    array-length v0, p1

    if-le v0, v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    :try_start_2
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v2, p0, Lcom/igexin/push/d/c/m;->g:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final a()[B
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/igexin/push/d/c/m;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/igexin/push/d/c/m;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, ""

    iget-object v4, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lcom/igexin/push/d/c/m;->b:I

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;

    check-cast v3, [B

    check-cast v3, [B

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    iget-object v4, p0, Lcom/igexin/push/d/c/m;->f:Ljava/lang/Object;

    if-eqz v4, :cond_2

    check-cast v4, [B

    check-cast v4, [B

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    const/4 v5, 0x0

    if-nez v3, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    array-length v6, v3

    :goto_2
    if-nez v4, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    array-length v7, v4

    :goto_3
    invoke-static {v6}, Lcom/igexin/c/a/b/e;->a(I)[B

    move-result-object v8

    invoke-static {v7}, Lcom/igexin/c/a/b/e;->a(I)[B

    move-result-object v9

    array-length v10, v1

    add-int/lit8 v10, v10, 0xd

    array-length v11, v8

    add-int/2addr v10, v11

    add-int/2addr v10, v6

    array-length v11, v9

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    array-length v11, v2

    add-int/2addr v10, v11

    new-array v0, v10, [B

    iget v10, p0, Lcom/igexin/push/d/c/m;->a:I

    invoke-static {v10, v0, v5}, Lcom/igexin/c/a/b/e;->b(I[BI)I

    iget v5, p0, Lcom/igexin/push/d/c/m;->b:I

    iget-object v10, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-static {v10}, Lcom/igexin/push/d/c/m;->a(Ljava/lang/String;)I

    move-result v10

    or-int/2addr v5, v10

    const/4 v10, 0x2

    int-to-byte v5, v5

    aput-byte v5, v0, v10

    iget-wide v10, p0, Lcom/igexin/push/d/c/m;->c:J

    const/4 v5, 0x3

    invoke-static {v10, v11, v0, v5}, Lcom/igexin/c/a/b/e;->a(J[BI)I

    array-length v5, v1

    const/16 v10, 0xb

    int-to-byte v5, v5

    aput-byte v5, v0, v10

    array-length v5, v1

    const/16 v10, 0xc

    invoke-static {v1, v0, v10, v5}, Lcom/igexin/c/a/b/e;->a([B[BII)I

    move-result v1

    add-int/2addr v1, v10

    array-length v5, v8

    invoke-static {v8, v0, v1, v5}, Lcom/igexin/c/a/b/e;->a([B[BII)I

    move-result v5

    add-int/2addr v1, v5

    if-lez v6, :cond_5

    invoke-static {v3, v0, v1, v6}, Lcom/igexin/c/a/b/e;->a([B[BII)I

    move-result v3

    add-int/2addr v1, v3

    :cond_5
    array-length v3, v9

    invoke-static {v9, v0, v1, v3}, Lcom/igexin/c/a/b/e;->a([B[BII)I

    move-result v3

    add-int/2addr v1, v3

    if-lez v7, :cond_6

    invoke-static {v4, v0, v1, v7}, Lcom/igexin/c/a/b/e;->a([B[BII)I

    move-result v3

    add-int/2addr v1, v3

    :cond_6
    array-length v3, v2

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    array-length v3, v2

    invoke-static {v2, v0, v1, v3}, Lcom/igexin/c/a/b/e;->a([B[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/igexin/push/d/c/m;->b:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"msgID\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/igexin/push/d/c/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"msgType\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/igexin/push/d/c/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"msgDate\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/igexin/push/d/c/m;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"msgAddress\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\", \"msgContent\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"msgExtra\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"msgCID\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\", \"charset\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\", \"command\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/igexin/push/d/c/m;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"property\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v1, p0, Lcom/igexin/push/d/c/m;->m:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"expandProperty\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v1, p0, Lcom/igexin/push/d/c/m;->n:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \"tag\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/d/c/m;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
