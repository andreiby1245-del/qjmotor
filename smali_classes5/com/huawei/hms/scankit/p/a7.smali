.class final Lcom/huawei/hms/scankit/p/a7;
.super Lcom/huawei/hms/scankit/p/i7;
.source "SourceFile"


# instance fields
.field private final c:S

.field private final d:S


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/i7;II)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/i7;-><init>(Lcom/huawei/hms/scankit/p/i7;)V

    int-to-short p1, p2

    .line 35
    iput-short p1, p0, Lcom/huawei/hms/scankit/p/a7;->c:S

    int-to-short p1, p3

    .line 36
    iput-short p1, p0, Lcom/huawei/hms/scankit/p/a7;->d:S

    return-void
.end method


# virtual methods
.method a(Lcom/huawei/hms/scankit/p/r;[B)V
    .locals 1

    .line 41
    iget-short p2, p0, Lcom/huawei/hms/scankit/p/a7;->c:S

    iget-short v0, p0, Lcom/huawei/hms/scankit/p/a7;->d:S

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/scankit/p/r;->a(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 46
    iget-short v0, p0, Lcom/huawei/hms/scankit/p/a7;->c:S

    iget-short v1, p0, Lcom/huawei/hms/scankit/p/a7;->d:S

    const/4 v2, 0x1

    shl-int v1, v2, v1

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "<"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/huawei/hms/scankit/p/a7;->d:S

    shl-int v3, v2, v3

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
