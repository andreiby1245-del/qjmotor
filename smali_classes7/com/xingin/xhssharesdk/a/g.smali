.class public abstract Lcom/xingin/xhssharesdk/a/g;
.super Lcom/xingin/xhssharesdk/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/g$d;,
        Lcom/xingin/xhssharesdk/a/g$a;,
        Lcom/xingin/xhssharesdk/a/g$b;,
        Lcom/xingin/xhssharesdk/a/g$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Z

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/a0;->c:Z

    .line 2
    sput-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    .line 3
    sget-wide v0, Lcom/xingin/xhssharesdk/a/a0;->d:J

    .line 4
    sput-wide v0, Lcom/xingin/xhssharesdk/a/g;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/g;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result p0

    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/g;->a(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v4, -0x800000000L

    and-long/2addr v4, p0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v4, 0xe

    ushr-long/2addr p0, v4

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/e;)I
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e;->size()I

    move-result p0

    .line 1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/r;)I
    .locals 1

    invoke-interface {p0}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/b0;->a(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/b0$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/xingin/xhssharesdk/a/l;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result p0

    return p0
.end method

.method public static c(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(B)V
.end method

.method public abstract a(II)V
.end method

.method public abstract a(ILcom/xingin/xhssharesdk/a/k;)V
.end method

.method public final a(Ljava/lang/String;Lcom/xingin/xhssharesdk/a/b0$c;)V
    .locals 3

    sget-object v0, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/xingin/xhssharesdk/a/l;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/xingin/xhssharesdk/a/g;->f(I)V

    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/xingin/xhssharesdk/a/c;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xingin/xhssharesdk/a/g$c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Lcom/xingin/xhssharesdk/a/g$c;

    invoke-direct {p2, p1}, Lcom/xingin/xhssharesdk/a/g$c;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public abstract a([BI)V
.end method

.method public abstract b(II)V
.end method

.method public abstract b(ILjava/lang/String;)V
.end method

.method public abstract b(J)V
.end method

.method public abstract b(Lcom/xingin/xhssharesdk/a/e;)V
.end method

.method public abstract b(Lcom/xingin/xhssharesdk/a/r;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract b([BII)V
.end method

.method public abstract c(J)V
.end method

.method public abstract d(I)V
.end method

.method public abstract d(J)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(I)V
.end method
