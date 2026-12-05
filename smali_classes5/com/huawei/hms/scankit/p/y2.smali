.class final Lcom/huawei/hms/scankit/p/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/huawei/hms/scankit/p/e7;

.field private final c:Ljava/lang/StringBuilder;

.field d:I

.field private e:I

.field private f:Lcom/huawei/hms/scankit/p/d7;

.field private g:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_1

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message contains characters outside ISO-8859-1 encoding."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->a:Ljava/lang/String;

    .line 51
    sget-object v0, Lcom/huawei/hms/scankit/p/e7;->a:Lcom/huawei/hms/scankit/p/e7;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->b:Lcom/huawei/hms/scankit/p/e7;

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->c:Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lcom/huawei/hms/scankit/p/y2;->e:I

    return-void
.end method

.method private h()I
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/huawei/hms/scankit/p/y2;->g:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public a(C)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/huawei/hms/scankit/p/y2;->g:I

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/e7;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/y2;->b:Lcom/huawei/hms/scankit/p/e7;

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/m2;Lcom/huawei/hms/scankit/p/m2;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b()Ljava/lang/StringBuilder;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->c:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/huawei/hms/scankit/p/y2;->e:I

    return-void
.end method

.method public c()C
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->a:Ljava/lang/String;

    iget v1, p0, Lcom/huawei/hms/scankit/p/y2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 3

    .line 204
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->f:Lcom/huawei/hms/scankit/p/d7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d7;->a()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 205
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->b:Lcom/huawei/hms/scankit/p/e7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lcom/huawei/hms/scankit/p/d7;->a(ILcom/huawei/hms/scankit/p/e7;Lcom/huawei/hms/scankit/p/m2;Lcom/huawei/hms/scankit/p/m2;Z)Lcom/huawei/hms/scankit/p/d7;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/y2;->f:Lcom/huawei/hms/scankit/p/d7;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/huawei/hms/scankit/p/y2;->e:I

    return v0
.end method

.method public f()I
    .locals 2

    .line 118
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/y2;->h()I

    move-result v0

    iget v1, p0, Lcom/huawei/hms/scankit/p/y2;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public g()Lcom/huawei/hms/scankit/p/d7;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->f:Lcom/huawei/hms/scankit/p/d7;

    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 110
    iget v0, p0, Lcom/huawei/hms/scankit/p/y2;->d:I

    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/y2;->h()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lcom/huawei/hms/scankit/p/y2;->e:I

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/y2;->f:Lcom/huawei/hms/scankit/p/d7;

    return-void
.end method

.method public l()V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/y2;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/y2;->c(I)V

    return-void
.end method
