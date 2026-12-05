.class public Lcom/jieli/running2/util/FTPClientUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/util/IConstant;


# static fields
.field public static bsdzfor:Lcom/jieli/running2/util/FTPClientUtil;

.field public static bsdzint:I


# instance fields
.field public bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

.field public bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/net/ftp/FTPClient;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/FTPClient;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    return-void
.end method

.method public static getInstance()Lcom/jieli/running2/util/FTPClientUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzfor:Lcom/jieli/running2/util/FTPClientUtil;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/jieli/running2/util/FTPClientUtil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzfor:Lcom/jieli/running2/util/FTPClientUtil;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/jieli/running2/util/FTPClientUtil;

    invoke-direct {v1}, Lcom/jieli/running2/util/FTPClientUtil;-><init>()V

    sput-object v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzfor:Lcom/jieli/running2/util/FTPClientUtil;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzfor:Lcom/jieli/running2/util/FTPClientUtil;

    return-object v0
.end method


# virtual methods
.method public final bsdzdo(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 3
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v1

    .line 9
    :goto_0
    array-length v3, v2

    const-string v4, ""

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 12
    :try_start_0
    iget-object v7, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    if-nez v7, :cond_1

    return v1

    .line 14
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/apache/commons/net/ftp/FTPClient;->listDirectories(Ljava/lang/String;)[Lorg/apache/commons/net/ftp/FTPFile;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 16
    array-length v8, v7

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v7, v9

    .line 17
    invoke-virtual {v10}, Lorg/apache/commons/net/ftp/FTPFile;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lorg/apache/commons/net/ftp/FTPFile;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v4, v6

    goto :goto_3

    .line 21
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-exception v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 32
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method public changeWorkPath(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "FTPClientUtil"

    const-string v0, "-connectAndLoginFTP- parameter is empty!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/apache/commons/net/ftp/FTPClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v0, p1}, Lorg/apache/commons/net/ftp/FTPClient;->changeWorkingDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iput-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v1
.end method

.method public connectAndLoginFTP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "The path does not exist in the ftp server, changePath : "

    const-string v1, "connect Ftp server success!  currentFTPPath : "

    const-string v2, "connect Ftp server success, root Path : "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "FTPClientUtil"

    if-nez v3, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v3, p2}, Lorg/apache/commons/net/ftp/FTPClient;->setDefaultPort(I)V

    .line 8
    iget-object p2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    const v3, 0x9c40

    invoke-virtual {p2, v3}, Lorg/apache/commons/net/ftp/FTPClient;->setDataTimeout(I)V

    .line 9
    iget-object p2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    const/16 v3, 0x4e20

    invoke-virtual {p2, v3}, Lorg/apache/commons/net/ftp/FTPClient;->setConnectTimeout(I)V

    .line 10
    iget-object p2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p2, p1}, Lorg/apache/commons/net/ftp/FTPClient;->connect(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p1}, Lorg/apache/commons/net/ftp/FTPClient;->getReplyCode()I

    move-result p1

    invoke-static {p1}, Lorg/apache/commons/net/ftp/FTPReply;->isPositiveCompletion(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p1, p3, p4}, Lorg/apache/commons/net/ftp/FTPClient;->login(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Lorg/apache/commons/net/ftp/FTPClient;->setControlEncoding(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p1}, Lorg/apache/commons/net/ftp/FTPClient;->enterLocalPassiveMode()V

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p1}, Lorg/apache/commons/net/ftp/FTPClient;->printWorkingDirectory()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    .line 18
    invoke-virtual {p0, p5}, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object p3, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p3, p1}, Lorg/apache/commons/net/ftp/FTPClient;->changeWorkingDirectory(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    return p2

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 30
    const-string p1, "connect Ftp server success!"

    invoke-static {v5, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "connectFTP IOException ===> "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "connectFTP SocketException ===> "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return v4

    .line 49
    :cond_4
    :goto_1
    const-string p1, "-connectAndLoginFTP- parameter is empty!"

    invoke-static {v5, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public disconnect()V
    .locals 5

    .line 1
    const-string v0, "disconnect IOException --> "

    iget-object v1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/apache/commons/net/ftp/FTPClient;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v2}, Lorg/apache/commons/net/ftp/FTPClient;->logout()Z

    .line 4
    iget-object v2, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v2}, Lorg/apache/commons/net/ftp/FTPClient;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 10
    :try_start_1
    const-string v3, "FTPClientUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_0
    iput-object v1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    return-void

    .line 13
    :goto_1
    iput-object v1, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    .line 14
    throw v0

    :cond_0
    return-void
.end method

.method public downLoadUpdateFile(Ljava/lang/String;IILandroid/os/Handler;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/os/Handler;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v9, "FTPClientUtil"

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 2
    const-string v0, "filename, localPath is null!"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 9
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    const-string v2, "cam.jieli.net"

    const-string v4, "wifi@baidu.com"

    const-string v5, "wifi123456"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v3, 0x15

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/jieli/running2/util/FTPClientUtil;->connectAndLoginFTP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 12
    iget-object v2, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v2}, Lorg/apache/commons/net/ftp/FTPClient;->listNames()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 13
    array-length v3, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "filename --> "

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v7, v5, :cond_4

    .line 19
    :try_start_2
    array-length v0, v2

    move v5, v6

    :goto_0
    if-ge v5, v0, :cond_9

    aget-object v12, v2, v5

    .line 20
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v13, ".txt"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    const-string v13, ".TXT"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v13, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v10

    move-object/from16 v19, v3

    goto/16 :goto_14

    .line 28
    :cond_4
    :try_start_3
    array-length v12, v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move v13, v6

    :goto_2
    if-ge v13, v12, :cond_9

    :try_start_4
    aget-object v14, v2, v13

    .line 29
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_4

    .line 30
    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v5, :cond_6

    .line 32
    const-string v15, ".apk"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, ".APK"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_3

    :cond_6
    if-ne v0, v4, :cond_8

    .line 37
    const-string v15, ".bfu"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, ".BFU"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v15, :cond_8

    :cond_7
    :goto_3
    move-object v12, v14

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_9
    move-object v12, v10

    .line 44
    :cond_a
    :goto_5
    :try_start_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_b

    .line 120
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return-object v10

    .line 121
    :cond_b
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-downLoadUpdateFile- updateFileName : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "upgrade"

    invoke-static {v0, v2, v10, v10}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 125
    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 128
    const-string v0, "delete exists update file !"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 132
    :cond_c
    :try_start_8
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v0, 0xfaf0

    .line 139
    :try_start_9
    new-array v0, v0, [B

    .line 140
    iget-object v13, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v13}, Lorg/apache/commons/net/ftp/FTPClient;->enterLocalPassiveMode()V

    .line 141
    iget-object v13, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v13, v4}, Lorg/apache/commons/net/ftp/FTPClient;->setFileType(I)Z

    .line 143
    iget-object v13, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v13}, Lorg/apache/commons/net/ftp/FTPClient;->listFiles()[Lorg/apache/commons/net/ftp/FTPFile;

    move-result-object v13

    if-eqz v13, :cond_16

    .line 145
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "-downLoadUpdateFile- remoteFiles size : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    array-length v15, v13

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    array-length v14, v13

    move v15, v6

    :goto_6
    const-wide/16 v16, 0x0

    if-ge v15, v14, :cond_e

    aget-object v18, v13, v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v19, v10

    .line 147
    :try_start_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-downLoadUpdateFile- file name : "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lorg/apache/commons/net/ftp/FTPFile;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual/range {v18 .. v18}, Lorg/apache/commons/net/ftp/FTPFile;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "-downLoadUpdateFile- download File size : "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lorg/apache/commons/net/ftp/FTPFile;->getSize()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual/range {v18 .. v18}, Lorg/apache/commons/net/ftp/FTPFile;->getSize()J

    move-result-wide v13

    goto :goto_7

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v19

    const/4 v4, 0x2

    goto :goto_6

    :cond_e
    move-object/from16 v19, v10

    move-wide/from16 v13, v16

    .line 159
    :goto_7
    iget-object v4, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v4, v12}, Lorg/apache/commons/net/ftp/FTPClient;->retrieveFileStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v4, :cond_10

    .line 161
    :try_start_b
    const-string v0, "-downLoadUpdateFile- inputUpdateFileStream is empty !"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 194
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v4, :cond_f

    .line 197
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 200
    :cond_f
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    return-object v19

    :catch_1
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v19

    :cond_10
    move v10, v6

    .line 204
    :goto_8
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v15, -0x1

    if-eq v12, v15, :cond_14

    .line 205
    invoke-virtual {v5, v0, v6, v12}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/2addr v10, v12

    cmp-long v12, v13, v16

    if-lez v12, :cond_13

    mul-int/lit8 v12, v10, 0x64

    int-to-long v6, v12

    .line 208
    div-long/2addr v6, v13

    long-to-int v6, v6

    .line 209
    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_11

    move/from16 v7, p3

    const/4 v12, 0x2

    if-ne v7, v12, :cond_12

    if-eqz v8, :cond_12

    const/16 v12, 0x5566

    const/4 v15, 0x0

    .line 212
    invoke-virtual {v8, v12, v6, v15}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    :cond_11
    move/from16 v7, p3

    :cond_12
    const/4 v15, 0x0

    goto :goto_9

    :cond_13
    move v15, v6

    :goto_9
    move v6, v15

    goto :goto_8

    .line 218
    :cond_14
    iget-object v0, v1, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v0}, Lorg/apache/commons/net/ftp/FTPClient;->completePendingCommand()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 219
    const-string v0, "-downLoadUpdateFile- download File success"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_a

    .line 221
    :cond_15
    const-string v0, "-downLoadUpdateFile- download File failed"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v10, v19

    :goto_a
    move-object/from16 v19, v5

    move-object v2, v10

    move-object v10, v4

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v10, v4

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_16
    move-object/from16 v19, v10

    .line 222
    :try_start_e
    const-string v0, "-downLoadUpdateFile- remoteFile is null!"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 261
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    .line 267
    :try_start_f
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    return-object v19

    :catch_3
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v19

    :catchall_1
    move-exception v0

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v19, v10

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    move-object/from16 v19, v10

    :goto_b
    move-object/from16 v4, v19

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v19, v10

    .line 271
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 331
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return-object v19

    :catch_7
    move-exception v0

    goto :goto_14

    :catch_8
    move-exception v0

    move-object/from16 v19, v10

    goto :goto_14

    :cond_17
    :goto_c
    move-object/from16 v19, v10

    .line 332
    :try_start_11
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 438
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return-object v19

    :cond_18
    move-object/from16 v19, v10

    .line 439
    :try_start_12
    const-string v0, "login ftp server failed!"

    invoke-static {v9, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v10, v3

    .line 446
    :goto_d
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v10, :cond_19

    .line 449
    :try_start_13
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :catch_9
    move-exception v0

    goto :goto_f

    :cond_19
    :goto_e
    if-eqz v19, :cond_1a

    .line 452
    invoke-virtual/range {v19 .. v19}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_10

    .line 455
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a
    :goto_10
    move-object v10, v2

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object/from16 v10, v19

    goto :goto_1a

    :catch_a
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_11

    :catch_b
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    :goto_11
    move-object/from16 v19, v10

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object/from16 v1, p0

    :goto_12
    move-object/from16 v19, v10

    :goto_13
    move-object/from16 v3, v19

    :goto_14
    move-object/from16 v4, v19

    move-object v5, v4

    .line 456
    :goto_15
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 459
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v4, :cond_1b

    .line 462
    :try_start_15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_16

    :catch_d
    move-exception v0

    goto :goto_17

    :cond_1b
    :goto_16
    if-eqz v5, :cond_1c

    .line 465
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d

    goto :goto_18

    .line 468
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c
    :goto_18
    move-object/from16 v10, v19

    .line 472
    :goto_19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 473
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-object v11

    :catchall_6
    move-exception v0

    move-object/from16 v19, v4

    move-object v10, v5

    :goto_1a
    move-object v5, v10

    :goto_1b
    move-object/from16 v10, v19

    :goto_1c
    move-object v2, v0

    .line 475
    invoke-virtual {v1}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v10, :cond_1e

    .line 478
    :try_start_16
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_1d

    :catch_e
    move-exception v0

    goto :goto_1e

    :cond_1e
    :goto_1d
    if-eqz v5, :cond_1f

    .line 481
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_1f

    .line 484
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    :cond_1f
    :goto_1f
    throw v2
.end method

.method public downloadTxt(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "Version.json"

    const-string v1, "FTPClientUtil"

    if-eqz p1, :cond_13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_16

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    sput v2, Lcom/jieli/running2/util/FTPClientUtil;->bsdzint:I

    goto :goto_0

    .line 9
    :cond_1
    sget p2, Lcom/jieli/running2/util/FTPClientUtil;->bsdzint:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/jieli/running2/util/FTPClientUtil;->bsdzint:I

    const/4 v3, 0x2

    if-le p2, v3, :cond_2

    .line 11
    sput v2, Lcom/jieli/running2/util/FTPClientUtil;->bsdzint:I

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_11

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    .line 17
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    const-string p1, " downloadTxt changePath is empty!"

    invoke-static {v1, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object p2

    const-string v3, "version"

    const/4 v9, 0x0

    invoke-static {p2, v3, v9, v9}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v3, 0xfaf0

    .line 25
    new-array v10, v3, [B

    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v3, :cond_4

    .line 28
    :try_start_1
    new-instance v3, Lorg/apache/commons/net/ftp/FTPClient;

    invoke-direct {v3}, Lorg/apache/commons/net/ftp/FTPClient;-><init>()V

    iput-object v3, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_c

    .line 30
    :cond_4
    :goto_1
    :try_start_2
    const-string v4, "cam.jieli.net"

    const-string v6, "wifi@baidu.com"

    const-string v7, "wifi123456"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v5, 0x15

    move-object v3, p0

    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lcom/jieli/running2/util/FTPClientUtil;->connectAndLoginFTP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 31
    iget-object v4, v3, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v4}, Lorg/apache/commons/net/ftp/FTPClient;->listNames()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 33
    array-length v5, v4

    if-lez v5, :cond_b

    .line 34
    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_a

    aget-object v7, v4, v6

    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " ftp list name : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v7, :cond_9

    .line 43
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, "_"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 44
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    :try_start_5
    iget-object p2, v3, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p2, v0}, Lorg/apache/commons/net/ftp/FTPClient;->retrieveFileStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    if-nez v9, :cond_6

    .line 53
    const-string p2, "downloadTxt inputStream is empty !"

    invoke-static {v1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    .line 55
    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v9, :cond_5

    .line 87
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 90
    :cond_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 94
    :cond_6
    :goto_3
    :try_start_7
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    .line 95
    invoke-virtual {v4, v10, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    .line 97
    :cond_7
    iget-object p2, v3, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p2}, Lorg/apache/commons/net/ftp/FTPClient;->completePendingCommand()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 99
    const-string v0, " download VERSION_JSON success"

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 101
    :cond_8
    const-string v0, " download VERSION_JSON failed"

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :goto_4
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object p2, v0

    .line 105
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    .line 107
    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 143
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return-void

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    .line 144
    :cond_a
    :try_start_9
    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V

    goto :goto_5

    .line 147
    :cond_b
    const-string p2, "filesName == null!"

    invoke-static {v1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V

    goto :goto_5

    .line 151
    :cond_c
    const-string p2, " connectAndLoginFTP failed!"

    invoke-static {v1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/FTPClientUtil;->downloadTxt(Ljava/util/List;Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    move-object v4, v9

    .line 158
    :goto_6
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v9, :cond_d

    .line 161
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_d
    :goto_7
    if-eqz v4, :cond_12

    .line 164
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    return-void

    .line 167
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_9
    move-object p1, v0

    :goto_a
    move-object p2, v9

    goto :goto_10

    :catch_6
    move-exception v0

    move-object v3, p0

    :goto_b
    move-object p1, v0

    :goto_c
    move-object v4, v9

    .line 168
    :goto_d
    :try_start_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadTxt IOException : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 171
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v9, :cond_e

    .line 174
    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :catch_7
    move-exception v0

    move-object p1, v0

    goto :goto_f

    :cond_e
    :goto_e
    if-eqz v4, :cond_12

    .line 177
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_15

    .line 180
    :goto_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object p1, v0

    move-object p2, v9

    move-object v9, v4

    :goto_10
    move-object v4, v9

    move-object v9, p2

    .line 181
    :goto_11
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    if-eqz v9, :cond_f

    .line 184
    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_12

    :catch_8
    move-exception v0

    move-object p2, v0

    goto :goto_13

    :cond_f
    :goto_12
    if-eqz v4, :cond_10

    .line 187
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_14

    .line 190
    :goto_13
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    :cond_10
    :goto_14
    throw p1

    :cond_11
    move-object v3, p0

    :cond_12
    :goto_15
    return-void

    :cond_13
    :goto_16
    move-object v3, p0

    .line 193
    const-string p1, " downloadTxt parameters is empty!"

    invoke-static {v1, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCurrentFTPPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getFTPClient()Lorg/apache/commons/net/ftp/FTPClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/commons/net/ftp/FTPClient;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/FTPClient;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    return-object v0
.end method

.method public uploadFile(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)Z
    .locals 15

    move-object/from16 v1, p3

    .line 1
    const-string v2, "FTPClientUtil"

    const-string v3, "-uploadFile- connect ftp success, localFileSize = "

    .line 4
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "192.168.1.1"

    :cond_0
    move-object v5, v0

    const-string v8, "12345678"

    const/4 v9, 0x0

    const/16 v6, 0x15

    const-string v7, "FTPX"

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/jieli/running2/util/FTPClientUtil;->connectAndLoginFTP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    move-object/from16 v9, p2

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 13
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v1, v6

    move-object v6, v9

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_1
    move-object v9, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v6

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v1, v6

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v9, v6

    .line 17
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    move-wide v10, v7

    .line 19
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    .line 21
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {v0}, Lorg/apache/commons/net/ftp/FTPClient;->enterLocalPassiveMode()V

    .line 22
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lorg/apache/commons/net/ftp/FTPClient;->setFileType(I)Z

    .line 23
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    const/high16 v3, 0x500000

    invoke-virtual {v0, v3}, Lorg/apache/commons/net/ftp/FTPClient;->setBufferSize(I)V

    .line 24
    iget-object v0, p0, Lcom/jieli/running2/util/FTPClientUtil;->bsdzdo:Lorg/apache/commons/net/ftp/FTPClient;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lorg/apache/commons/net/ftp/FTPClient;->storeFileStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0xfaf0

    .line 27
    new-array v0, v0, [B

    move v3, v5

    .line 28
    :cond_2
    :goto_3
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_3

    .line 29
    invoke-virtual {v6, v0, v5, v12}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v3, v12

    cmp-long v12, v10, v7

    if-lez v12, :cond_2

    mul-int/lit8 v12, v3, 0x64

    int-to-long v12, v12

    .line 32
    div-long/2addr v12, v10

    long-to-int v12, v12

    .line 33
    rem-int/lit8 v13, v12, 0x2

    if-nez v13, :cond_2

    .line 34
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "-uploadFile- progress : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/16 v13, 0x5567

    .line 36
    invoke-virtual {v1, v13, v12, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x7d0

    .line 41
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 42
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-uploadFile- size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,localFileSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v0, v3

    cmp-long v0, v0, v10

    if-ltz v0, :cond_4

    .line 54
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v9, :cond_5

    .line 64
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    if-eqz v6, :cond_9

    .line 71
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v1, v6

    move-object v6, v9

    goto :goto_9

    .line 74
    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v6, :cond_6

    .line 78
    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_8
    if-eqz v1, :cond_9

    .line 85
    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_9
    move-object v9, v6

    move-object v6, v1

    :goto_a
    move-object v1, v0

    if-eqz v9, :cond_7

    .line 86
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_b

    :catch_9
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_b
    if-eqz v6, :cond_8

    .line 93
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_c

    :catch_a
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    :cond_8
    :goto_c
    throw v1

    .line 100
    :cond_9
    :goto_d
    invoke-virtual {p0}, Lcom/jieli/running2/util/FTPClientUtil;->disconnect()V

    return v5
.end method
