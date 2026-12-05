.class final Lcom/huawei/hms/scankit/p/n8;
.super Lcom/huawei/hms/scankit/p/d0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method a(CLjava/lang/StringBuilder;)I
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x33

    int-to-char p1, p1

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/d4;->a(C)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return v1
.end method

.method public a(Lcom/huawei/hms/scankit/p/y2;)V
    .locals 4

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 175
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->c()C

    move-result v1

    .line 176
    iget v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    .line 178
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/scankit/p/n8;->a(CLjava/lang/StringBuilder;)I

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 181
    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    .line 182
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/d0;->b(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    .line 184
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->d()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/n8;->a()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/scankit/p/d4;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    .line 185
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/n8;->a()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 187
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/y2;->b(I)V

    .line 192
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/scankit/p/n8;->a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method a(Lcom/huawei/hms/scankit/p/y2;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 163
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->l()V

    .line 164
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->g()Lcom/huawei/hms/scankit/p/d7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d7;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->a()I

    move-result v1

    sub-int/2addr v0, v1

    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    .line 166
    iget v1, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    sub-int/2addr v1, p2

    iput v1, p1, Lcom/huawei/hms/scankit/p/y2;->d:I

    .line 167
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->f()I

    move-result p2

    const/4 v1, 0x1

    if-gt p2, v1, :cond_0

    if-gt v0, v1, :cond_0

    .line 168
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->f()I

    move-result p2

    if-eq p2, v0, :cond_1

    :cond_0
    const/16 p2, 0xfe

    .line 169
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/y2;->a(C)V

    .line 171
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/y2;->e()I

    move-result p2

    if-gez p2, :cond_2

    const/4 p2, 0x0

    .line 172
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/y2;->b(I)V

    :cond_2
    return-void
.end method
