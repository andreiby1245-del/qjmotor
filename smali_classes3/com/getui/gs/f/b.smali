.class public final Lcom/getui/gs/f/b;
.super Lcom/getui/gs/f/a;


# instance fields
.field private final c:Lcom/getui/gs/d/a$a;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:J

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/getui/gs/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/getui/gs/d/a$a;)V
    .locals 4

    invoke-direct {p0}, Lcom/getui/gs/f/a;-><init>()V

    iput-object p1, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v0, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne p1, v0, :cond_0

    const-string p1, "%s/sdk/v2/uud"

    iput-object p1, p0, Lcom/getui/gs/f/b;->d:Ljava/lang/String;

    const-string/jumbo p1, "upload profile"

    iput-object p1, p0, Lcom/getui/gs/f/b;->e:Ljava/lang/String;

    const-string p1, "sdk.ido.type14.forceUpload.size"

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getProfileForceUploadSize()J

    move-result-wide v0

    :goto_0
    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/getui/gs/f/b;->f:J

    return-void

    :cond_0
    sget-object v0, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal type : "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const-string p1, "%s/sdk/v2/ued"

    iput-object p1, p0, Lcom/getui/gs/f/b;->d:Ljava/lang/String;

    const-string/jumbo p1, "upload event"

    iput-object p1, p0, Lcom/getui/gs/f/b;->e:Ljava/lang/String;

    const-string p1, "sdk.ido.type13.forceUpload.size"

    const/16 v0, 0x1e

    invoke-static {p1, v0}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/getui/gs/ias/core/GsConfig;->getEventForceUploadSize()J

    move-result-wide v0

    goto :goto_0
.end method

.method private static a(Ljava/util/List;II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/getui/gs/d/a;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-gt p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getui/gs/d/a;

    iget-wide v1, v1, Lcom/getui/gs/d/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private e()J
    .locals 3

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/getui/gs/ias/core/a;->g()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal type : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/getui/gs/ias/core/a;->f()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-gt p2, v0, :cond_1

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    iget-object v2, p0, Lcom/getui/gs/f/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/getui/gs/f/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    move v5, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/getui/gs/e/c;->a(Lcom/getui/gs/d/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    iget-object p2, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    invoke-static {p2, v5, v6}, Lcom/getui/gs/f/b;->a(Ljava/util/List;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getui/gs/b/c;->a(Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " upload patch success: size("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "), "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    invoke-static {p2, v5, v6}, Lcom/getui/gs/h/d;->a(Ljava/util/List;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\uff0c "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/getui/gs/f/b;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    const/16 v2, 0x14

    if-ne v0, v1, :cond_0

    const-string v0, "sdk.ido.type14.patch.size"

    :goto_0
    invoke-static {v0, v2}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "sdk.ido.type13.patch.size"

    goto :goto_0
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/getui/gs/f/b;->b:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/getui/gs/f/b;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    invoke-virtual {v0}, Lcom/getui/gs/b/c;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    invoke-virtual {v0}, Lcom/getui/gs/b/c;->a()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lcom/getui/gs/f/b;->f:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " upload task is waiting for interval : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/getui/gs/f/b;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    invoke-virtual {v0}, Lcom/getui/gs/b/c;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->b:Lcom/getui/gs/b/c;

    invoke-virtual {v0}, Lcom/getui/gs/b/c;->b()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/getui/gs/f/b;->g:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/getui/gs/f/b;->c:Lcom/getui/gs/d/a$a;

    sget-object v1, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    if-ne v0, v1, :cond_0

    const-string v0, "profile"

    return-object v0

    :cond_0
    const-string v0, "event"

    return-object v0
.end method
