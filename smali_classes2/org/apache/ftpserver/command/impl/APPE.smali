.class public Lorg/apache/ftpserver/command/impl/APPE;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "APPE.java"


# instance fields
.field private final LOG:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 60
    const-class v0, Lorg/apache/ftpserver/command/impl/APPE;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 72
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 75
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    .line 77
    const-string v5, "APPE"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x1f5

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    .line 79
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 208
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    return-void

    .line 90
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    move-result-object v0

    .line 91
    instance-of v2, v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    if-eqz v2, :cond_2

    .line 92
    check-cast v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    .line 93
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_2

    .line 95
    new-instance v0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;

    const-string v2, "PORT or PASV must be issued first"

    const/16 v3, 0x1f7

    invoke-direct {v0, v3, v2}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    .line 105
    :try_start_2
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    move-result-object v0

    invoke-interface {v0, v6}, Lorg/apache/ftpserver/ftplet/FileSystemView;->getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v7

    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 107
    :try_start_3
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    const-string v3, "File system threw exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v7

    :goto_1
    if-nez v7, :cond_3

    .line 110
    const-string v5, "APPE.invalid"

    const/4 v7, 0x0

    const/16 v4, 0x226

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_0

    .line 115
    :cond_3
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 118
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    .line 119
    const-string v5, "APPE.invalid"

    const/16 v4, 0x226

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_0

    .line 126
    :cond_4
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->isWritable()Z

    move-result v0

    if-nez v0, :cond_5

    .line 127
    const-string v5, "APPE.permission"

    const/16 v4, 0x226

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_0

    .line 134
    :cond_5
    const-string v5, "APPE"

    const/16 v4, 0x96

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 139
    :try_start_4
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->openConnection()Lorg/apache/ftpserver/ftplet/DataConnection;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v9, 0x1

    const-wide/16 v2, 0x0

    .line 156
    :try_start_5
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 157
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->getSize()J

    move-result-wide v4

    goto :goto_2

    :cond_6
    move-wide v4, v2

    .line 161
    :goto_2
    invoke-interface {v7, v4, v5}, Lorg/apache/ftpserver/ftplet/FtpFile;->createOutputStream(J)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :try_start_6
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Lorg/apache/ftpserver/ftplet/DataConnection;->transferFromClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/OutputStream;)J

    move-result-wide v2

    if-eqz v4, :cond_7

    .line 169
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 172
    :cond_7
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    const-string v5, "File uploaded {}"

    invoke-interface {v0, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    invoke-interface {p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    move-result-object v0

    check-cast v0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 177
    invoke-interface {v0, p1, v7, v2, v3}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setUpload(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpFile;J)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :try_start_7
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v9, 0x0

    move v0, v9

    move-wide v8, v2

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v4

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-wide v10, v2

    move-object v8, v4

    goto :goto_3

    :catch_2
    move-exception v0

    move-wide v10, v2

    move-object v8, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v8

    goto :goto_7

    :catch_3
    move-exception v0

    move-wide v10, v2

    .line 186
    :goto_3
    :try_start_8
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    const-string v3, "IOException during file upload"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    const-string v5, "APPE"

    const/16 v4, 0x227

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    .line 190
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_5

    :catch_4
    move-exception v0

    move-wide v10, v2

    .line 180
    :goto_4
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    const-string v3, "SocketException during file upload"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    const-string v5, "APPE"

    const/16 v4, 0x1aa

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 198
    :goto_5
    :try_start_9
    invoke-static {v8}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    move v0, v9

    move-wide v8, v10

    :goto_6
    if-nez v0, :cond_0

    .line 203
    const-string v5, "APPE"

    const/16 v4, 0xe2

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v9}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto/16 :goto_0

    .line 198
    :goto_7
    invoke-static {v7}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 199
    throw v0

    :catch_5
    move-exception v0

    .line 141
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/APPE;->LOG:Lorg/slf4j/Logger;

    const-string v3, "Exception when getting data input stream"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    const-string v5, "APPE"

    const/16 v4, 0x1a9

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    .line 208
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    .line 209
    throw v0
.end method
