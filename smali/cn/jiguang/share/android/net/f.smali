.class public Lcn/jiguang/share/android/net/f;
.super Lcn/jiguang/share/android/net/g;


# instance fields
.field private a:Ljava/io/File;

.field private b:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/net/g;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/android/net/f;->b:[B

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcn/jiguang/share/android/net/f;->b:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcn/jiguang/share/android/net/f;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/share/android/net/f;->a:Ljava/io/File;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/net/f;->b:[B

    return-void
.end method

.method protected b()J
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/android/net/f;->b:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/net/f;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/net/f;->b:[B

    if-eqz v0, :cond_0

    const-string v0, "FilePart bytes"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/net/f;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
