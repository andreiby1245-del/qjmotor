.class public abstract Lcom/xingin/xhssharesdk/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/g;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/c/a;->a:Lcom/xingin/xhssharesdk/a/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/r/c;)V
    .locals 8

    const-string v0, "Byte array length exceed! Required: <5242880, but got:"

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/r;->a()[B

    move-result-object p1

    .line 2
    sget v1, Lcom/xingin/xhssharesdk/c/b;->a:I

    shr-int/lit8 v2, v1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v5, 0x4

    .line 3
    new-array v6, v5, [B

    const/4 v7, 0x0

    aput-byte v2, v6, v7

    const/4 v2, 0x1

    aput-byte v3, v6, v2

    const/4 v2, 0x2

    aput-byte v4, v6, v2

    const/4 v2, 0x3

    aput-byte v1, v6, v2

    .line 4
    array-length v1, p1

    const/high16 v2, 0x500000

    if-gt v1, v2, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/c/a;->a:Lcom/xingin/xhssharesdk/a/g;

    array-length v1, p1

    add-int/2addr v1, v5

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/a/g;->d(J)V

    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/c/a;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v0, v6, v7, v5}, Lcom/xingin/xhssharesdk/a/g;->b([BII)V

    .line 8
    iget-object v0, p0, Lcom/xingin/xhssharesdk/c/a;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    array-length v1, p1

    invoke-virtual {v0, p1, v7, v1}, Lcom/xingin/xhssharesdk/a/g;->b([BII)V

    .line 10
    iget-object p1, p0, Lcom/xingin/xhssharesdk/c/a;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/g;->a()V

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
