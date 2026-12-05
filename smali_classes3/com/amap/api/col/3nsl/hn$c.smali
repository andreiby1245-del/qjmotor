.class final Lcom/amap/api/col/3nsl/hn$c;
.super Ljava/lang/Object;
.source "TraceRoute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/hn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:F

.field b:Ljava/lang/String;

.field c:I

.field d:Ljava/lang/String;

.field final synthetic e:Lcom/amap/api/col/3nsl/hn;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn$c;->e:Lcom/amap/api/col/3nsl/hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p3, p0, Lcom/amap/api/col/3nsl/hn$c;->d:Ljava/lang/String;

    .line 217
    iput-object p4, p0, Lcom/amap/api/col/3nsl/hn$c;->b:Ljava/lang/String;

    .line 218
    iput p5, p0, Lcom/amap/api/col/3nsl/hn$c;->a:F

    .line 219
    iput p2, p0, Lcom/amap/api/col/3nsl/hn$c;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn$c;->d:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 228
    iget v0, p0, Lcom/amap/api/col/3nsl/hn$c;->c:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$c;->b:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3nsl/hn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/amap/api/col/3nsl/hn$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/amap/api/col/3nsl/hn$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3nsl/hn$c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    ip=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hn$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
