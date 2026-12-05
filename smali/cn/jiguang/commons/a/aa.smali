.class public final Lcn/jiguang/commons/a/aa;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:I

.field private h:J

.field private i:J

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/aa;->b:J

    return-wide v0
.end method

.method public final a(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/jiguang/commons/a/aa;->b:J

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/commons/a/aa;->h:J

    return-void
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Lcn/jiguang/commons/a/aa;->j:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/aa;->j:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/commons/a/aa;->i:J

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/aa;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/jiguang/commons/a/aa;->e:J

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/aa;->e:J

    return-wide v0
.end method

.method public final d(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/jiguang/commons/a/aa;->c:J

    return-void
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/aa;->h:J

    return-wide v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/aa;->a:I

    return-void
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/aa;->d:J

    return-wide v0
.end method

.method public final f(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcn/jiguang/commons/a/aa;->d:J

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/aa;->f:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/aa;->f:I

    return-void
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/aa;->g:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/aa;->g:I

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/aa;->i:J

    return-wide v0
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ci"

    iget v2, p0, Lcn/jiguang/commons/a/aa;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sc"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "sr"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bc"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "br"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bg"

    iget v2, p0, Lcn/jiguang/commons/a/aa;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "md"

    iget v2, p0, Lcn/jiguang/commons/a/aa;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "rp"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->h:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "de"

    iget-wide v2, p0, Lcn/jiguang/commons/a/aa;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "scc"

    iget v2, p0, Lcn/jiguang/commons/a/aa;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JDataConfig{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/commons/a/aa;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coolStartCollectDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reportDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reportInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/jiguang/commons/a/aa;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", methodFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/jiguang/commons/a/aa;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", registerProtectionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiredTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcn/jiguang/commons/a/aa;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/jiguang/commons/a/aa;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
