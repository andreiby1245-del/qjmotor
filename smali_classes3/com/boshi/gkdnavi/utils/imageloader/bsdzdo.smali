.class public final Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/Key;


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public bsdzfor:I

.field public bsdzif:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzdo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzdo:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzdo:Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v1, p1

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzfor:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzdo:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iput v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzfor:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzfor:I

    return v0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzif:[B

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzdo:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzif:[B

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/bsdzdo;->bsdzif:[B

    .line 6
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
