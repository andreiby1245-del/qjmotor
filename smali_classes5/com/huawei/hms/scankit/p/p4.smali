.class public abstract Lcom/huawei/hms/scankit/p/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/huawei/hms/scankit/p/p4;->a:I

    .line 36
    iput p2, p0, Lcom/huawei/hms/scankit/p/p4;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/huawei/hms/scankit/p/p4;->b:I

    return v0
.end method

.method public abstract a(IIII)Lcom/huawei/hms/scankit/p/p4;
.end method

.method public abstract a(I[B)[B
.end method

.method public abstract b()[B
.end method

.method public final c()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/huawei/hms/scankit/p/p4;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 147
    iget v0, p0, Lcom/huawei/hms/scankit/p/p4;->a:I

    new-array v1, v0, [B

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/huawei/hms/scankit/p/p4;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v3, v0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v3, v0

    .line 149
    :goto_0
    iget v4, p0, Lcom/huawei/hms/scankit/p/p4;->b:I

    if-ge v3, v4, :cond_4

    .line 150
    invoke-virtual {p0, v3, v1}, Lcom/huawei/hms/scankit/p/p4;->a(I[B)[B

    move-result-object v1

    move v4, v0

    .line 151
    :goto_1
    iget v5, p0, Lcom/huawei/hms/scankit/p/p4;->a:I

    if-ge v4, v5, :cond_3

    .line 152
    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x40

    if-ge v5, v6, :cond_0

    const/16 v5, 0x23

    goto :goto_2

    :cond_0
    const/16 v6, 0x80

    if-ge v5, v6, :cond_1

    const/16 v5, 0x2b

    goto :goto_2

    :cond_1
    const/16 v6, 0xc0

    if-ge v5, v6, :cond_2

    const/16 v5, 0x2e

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    .line 163
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v4, 0xa

    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 168
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
