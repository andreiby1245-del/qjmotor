.class public Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;
.super Ljava/lang/Object;
.source "NativeFileSystemView.java"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FileSystemView;


# instance fields
.field private final LOG:Lorg/slf4j/Logger;

.field private final caseInsensitive:Z

.field private currDir:Ljava/lang/String;

.field private rootDir:Ljava/lang/String;

.field private final user:Lorg/apache/ftpserver/ftplet/User;


# direct methods
.method protected constructor <init>(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;-><init>(Lorg/apache/ftpserver/ftplet/User;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ftplet/User;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-class v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;

    .line 44
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->LOG:Lorg/slf4j/Logger;

    if-eqz p1, :cond_1

    .line 75
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 80
    iput-boolean p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    .line 83
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    move-result-object p2

    .line 84
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 85
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 87
    const-string v1, "Native filesystem view created for user \"{}\" with root \"{}\""

    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    iput-object p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    .line 91
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    .line 93
    const-string p1, "/"

    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "User home directory can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "user can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private appendSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 267
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 310
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, p2

    .line 314
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 315
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->prependSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 300
    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5c

    .line 301
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private prependSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    .line 290
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public changeWorkingDirectory(Ljava/lang/String;)Z
    .locals 3

    .line 140
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 142
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_1

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    :cond_1
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    return v1
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 3

    .line 125
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->caseInsensitive:Z

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 127
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 131
    new-instance v1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    invoke-direct {v1, p1, v0, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    return-object v1
.end method

.method public getHomeDirectory()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 4

    .line 101
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    const-string v3, "/"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    return-object v0
.end method

.method protected getPhysicalName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 189
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->appendSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-direct {p0, p3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalizeSeparateChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v2, "/"

    const/4 v3, 0x1

    const/16 v4, 0x2f

    if-eq v1, v4, :cond_0

    .line 200
    invoke-direct {p0, p2, v2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 208
    :goto_0
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 212
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p3, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 214
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p3

    .line 217
    const-string v2, "."

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 219
    :cond_2
    const-string v2, ".."

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 222
    invoke-virtual {p2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    .line 224
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 227
    :cond_3
    const-string/jumbo v2, "~"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 229
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->trimTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    .line 236
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;

    invoke-direct {v5, p3, v3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;-><init>(Ljava/lang/String;Z)V

    .line 237
    invoke-virtual {v2, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 239
    array-length v5, v2

    if-lez v5, :cond_5

    .line 241
    aget-object p3, v2, v0

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    .line 245
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 251
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-ne p3, p4, :cond_7

    .line 252
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 256
    :cond_7
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    return-object p1

    :cond_8
    return-object p2
.end method

.method public getWorkingDirectory()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 4

    .line 109
    iget-object v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    return-object v0

    .line 112
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->rootDir:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v1, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;

    iget-object v2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->currDir:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFileSystemView;->user:Lorg/apache/ftpserver/ftplet/User;

    invoke-direct {v1, v2, v0, v3}, Lorg/apache/ftpserver/filesystem/nativefs/impl/NativeFtpFile;-><init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/ftpserver/ftplet/User;)V

    return-object v1
.end method

.method public isRandomAccessible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
