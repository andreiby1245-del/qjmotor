.class public Lorg/apache/ftpserver/command/impl/RNTO;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "RNTO.java"


# instance fields
.field private final LOG:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 48
    const-class v0, Lorg/apache/ftpserver/command/impl/RNTO;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/RNTO;->LOG:Lorg/slf4j/Logger;

    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 59
    :try_start_0
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 61
    const-string v5, "RNTO"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x1f5

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    .line 63
    :try_start_1
    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    :cond_0
    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    .line 73
    :try_start_2
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRenameFrom()Lorg/apache/ftpserver/ftplet/FtpFile;

    move-result-object v7

    if-nez v7, :cond_1

    .line 75
    const-string v5, "RNTO"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x1f7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    .line 84
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    move-result-object p1

    invoke-interface {p1, v0}, Lorg/apache/ftpserver/ftplet/FileSystemView;->getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move-object v8, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 86
    :try_start_4
    iget-object p2, p0, Lorg/apache/ftpserver/command/impl/RNTO;->LOG:Lorg/slf4j/Logger;

    const-string p3, "Exception getting file object"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-nez v8, :cond_2

    .line 89
    const-string v5, "RNTO.invalid"

    const/4 v6, 0x0

    const/16 v4, 0x229

    .line 91
    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    .line 99
    :cond_2
    :try_start_5
    invoke-interface {v8}, Lorg/apache/ftpserver/ftplet/FtpFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-interface {v8}, Lorg/apache/ftpserver/ftplet/FtpFile;->isWritable()Z

    move-result p1

    if-nez p1, :cond_3

    .line 103
    const-string v5, "RNTO.permission"

    const/4 v6, 0x0

    const/16 v4, 0x229

    .line 105
    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    .line 115
    :cond_3
    :try_start_6
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    move-result p1

    if-nez p1, :cond_4

    .line 116
    const-string v5, "RNTO.missing"

    const/4 v6, 0x0

    const/16 v4, 0x229

    .line 118
    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    .line 128
    :cond_4
    :try_start_7
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-interface {v7, v8}, Lorg/apache/ftpserver/ftplet/FtpFile;->move(Lorg/apache/ftpserver/ftplet/FtpFile;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 132
    const-string v5, "RNTO"

    const/16 v4, 0xfa

    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 136
    iget-object p2, p0, Lorg/apache/ftpserver/command/impl/RNTO;->LOG:Lorg/slf4j/Logger;

    const-string p3, "File rename from \"{}\" to \"{}\""

    .line 137
    invoke-interface {v8}, Lorg/apache/ftpserver/ftplet/FtpFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-interface {p2, p3, p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 139
    :cond_5
    const-string v5, "RNTO"

    const/16 v4, 0x229

    .line 141
    invoke-static/range {v1 .. v8}, Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedRenameFtpReply;

    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 150
    :goto_2
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p1

    :goto_3
    move-object p1, v0

    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 151
    throw p1
.end method
