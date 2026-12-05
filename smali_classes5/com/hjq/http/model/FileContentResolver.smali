.class public Lcom/hjq/http/model/FileContentResolver;
.super Lcom/hjq/http/model/FileWrapper;
.source "FileContentResolver.java"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mContentType:Lokhttp3/MediaType;

.field private final mContentUri:Landroid/net/Uri;

.field private mFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/http/model/FileContentResolver;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 52
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hjq/http/model/FileWrapper;-><init>(Ljava/io/File;)V

    .line 53
    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentResolver:Landroid/content/ContentResolver;

    .line 56
    iput-object p2, p0, Lcom/hjq/http/model/FileContentResolver;->mContentUri:Landroid/net/Uri;

    .line 57
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 58
    iput-object p3, p0, Lcom/hjq/http/model/FileContentResolver;->mFileName:Ljava/lang/String;

    .line 59
    invoke-static {p3}, Lcom/hjq/http/model/ContentType;->guessMimeType(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentType:Lokhttp3/MediaType;

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/hjq/http/model/FileContentResolver;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mFileName:Ljava/lang/String;

    .line 62
    sget-object p1, Lcom/hjq/http/model/ContentType;->STREAM:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentType:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hjq/http/model/FileContentResolver;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hjq/http/model/FileContentResolver;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public delete()Z
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentUri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public exists()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentType()Lokhttp3/MediaType;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mContentType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mContentUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getParentFile()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFile()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isHidden()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public lastModified()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public length()J
    .locals 3

    const/4 v0, 0x0

    .line 130
    :try_start_0
    invoke-virtual {p0}, Lcom/hjq/http/model/FileContentResolver;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v1, v1

    .line 139
    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->closeStream(Ljava/io/Closeable;)V

    return-wide v1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->closeStream(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 137
    :try_start_1
    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 135
    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    .line 139
    :goto_2
    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->closeStream(Ljava/io/Closeable;)V

    .line 140
    throw v1
.end method

.method public list()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public list(Ljava/io/FilenameFilter;)[Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public listFiles()[Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public listFiles(Ljava/io/FileFilter;)[Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public mkdir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mkdirs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/hjq/http/model/FileContentResolver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public renameTo(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setContentType(Lokhttp3/MediaType;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mContentType:Lokhttp3/MediaType;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/hjq/http/model/FileContentResolver;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setLastModified(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
