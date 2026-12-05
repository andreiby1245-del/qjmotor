.class public final Lcom/amap/api/col/3nsl/rr;
.super Lcom/amap/api/col/3nsl/rn;
.source "AmapCellWcdma.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/rn;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/amap/api/col/3nsl/rr;->j:I

    .line 25
    iput v0, p0, Lcom/amap/api/col/3nsl/rr;->k:I

    const v0, 0x7fffffff

    .line 32
    iput v0, p0, Lcom/amap/api/col/3nsl/rr;->l:I

    .line 38
    iput v0, p0, Lcom/amap/api/col/3nsl/rr;->m:I

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/rn;-><init>(ZZ)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/amap/api/col/3nsl/rr;->j:I

    .line 25
    iput p1, p0, Lcom/amap/api/col/3nsl/rr;->k:I

    const p1, 0x7fffffff

    .line 32
    iput p1, p0, Lcom/amap/api/col/3nsl/rr;->l:I

    .line 38
    iput p1, p0, Lcom/amap/api/col/3nsl/rr;->m:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/col/3nsl/rn;
    .locals 3

    .line 59
    new-instance v0, Lcom/amap/api/col/3nsl/rr;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/rr;->h:Z

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/rr;->i:Z

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/rr;-><init>(ZZ)V

    .line 60
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/rr;->a(Lcom/amap/api/col/3nsl/rn;)V

    .line 61
    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->j:I

    iput v1, v0, Lcom/amap/api/col/3nsl/rr;->j:I

    .line 62
    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->k:I

    iput v1, v0, Lcom/amap/api/col/3nsl/rr;->k:I

    .line 63
    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->l:I

    iput v1, v0, Lcom/amap/api/col/3nsl/rr;->l:I

    .line 64
    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->m:I

    iput v1, v0, Lcom/amap/api/col/3nsl/rr;->m:I

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/rr;->a()Lcom/amap/api/col/3nsl/rn;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapCellWcdma{lac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", psc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uarfcn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mcc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/rr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mnc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/rr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', signalStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", asuLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastUpdateSystemMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/amap/api/col/3nsl/rr;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastUpdateUtcMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/amap/api/col/3nsl/rr;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/rr;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", main="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/rr;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", newApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/rr;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
