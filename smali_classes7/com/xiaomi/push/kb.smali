.class public Lcom/xiaomi/push/kb;
.super Lcom/xiaomi/push/jr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/kb$a;
    }
.end annotation


# static fields
.field private static b:I = 0x2710

.field private static c:I = 0x2710

.field private static d:I = 0x2710

.field private static e:I = 0xa00000

.field private static f:I = 0x6400000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/kf;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/jr;-><init>(Lcom/xiaomi/push/kf;ZZ)V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/jt;
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()B

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()I

    move-result v1

    sget v2, Lcom/xiaomi/push/kb;->c:I

    if-gt v1, v2, :cond_0

    new-instance v2, Lcom/xiaomi/push/jt;

    invoke-direct {v2, v0, v1}, Lcom/xiaomi/push/jt;-><init>(BI)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thrift list size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " out of range!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jw;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/ju;
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()B

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()I

    move-result v2

    sget v3, Lcom/xiaomi/push/kb;->b:I

    if-gt v2, v3, :cond_0

    new-instance v3, Lcom/xiaomi/push/ju;

    invoke-direct {v3, v0, v1, v2}, Lcom/xiaomi/push/ju;-><init>(BBI)V

    return-object v3

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Thrift map size "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " out of range!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jw;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/jz;
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()B

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()I

    move-result v1

    sget v2, Lcom/xiaomi/push/kb;->d:I

    if-gt v1, v2, :cond_0

    new-instance v2, Lcom/xiaomi/push/jz;

    invoke-direct {v2, v0, v1}, Lcom/xiaomi/push/jz;-><init>(BI)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thrift set size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " out of range!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jw;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()I

    move-result v0

    sget v1, Lcom/xiaomi/push/kb;->e:I

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v1}, Lcom/xiaomi/push/kf;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v2}, Lcom/xiaomi/push/kf;->a()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v3}, Lcom/xiaomi/push/kf;->a_()I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/kf;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Lcom/xiaomi/push/jp;

    const-string v1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/kb;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/xiaomi/push/jw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thrift string size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " out of range!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/jw;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/push/kb;->a()I

    move-result v0

    sget v1, Lcom/xiaomi/push/kb;->f:I

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/kb;->c(I)V

    iget-object v1, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v1}, Lcom/xiaomi/push/kf;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v1}, Lcom/xiaomi/push/kf;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v2}, Lcom/xiaomi/push/kf;->a_()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/kf;->a(I)V

    return-object v1

    :cond_0
    new-array v1, v0, [B

    iget-object v2, p0, Lcom/xiaomi/push/kb;->a:Lcom/xiaomi/push/kf;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/xiaomi/push/kf;->b([BII)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/xiaomi/push/jw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thrift binary size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " out of range!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/jw;-><init>(ILjava/lang/String;)V

    throw v1
.end method
