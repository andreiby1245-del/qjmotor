.class public Lorg/apache/ftpserver/command/impl/STAT;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "STAT.java"


# static fields
.field private static final LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;


# instance fields
.field private final directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    new-instance v0, Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    invoke-direct {v0}, Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;-><init>()V

    sput-object v0, Lorg/apache/ftpserver/command/impl/STAT;->LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 53
    new-instance v0, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    invoke-direct {v0}, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;-><init>()V

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/STAT;->directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 65
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 66
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/ftpserver/command/impl/listing/ListArgumentParser;->parse(Ljava/lang/String;)Lorg/apache/ftpserver/command/impl/listing/ListArgument;

    move-result-object v0

    const/4 v1, 0x0

    .line 71
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    move-result-object v2

    invoke-virtual {v0}, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->getFile()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/apache/ftpserver/ftplet/FileSystemView;->getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;

    move-result-object v10
    :try_end_0
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_0 .. :try_end_0} :catch_6

    .line 72
    :try_start_1
    invoke-interface {v10}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    move-result v1
    :try_end_1
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_1 .. :try_end_1} :catch_5

    if-nez v1, :cond_0

    .line 73
    :try_start_2
    const-string v8, "LIST"
    :try_end_2
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x0

    const/16 v7, 0x1c2

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    :try_start_3
    invoke-static/range {v4 .. v10}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    move-result-object p1
    :try_end_3
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v5

    move-object v2, v6

    :try_start_4
    invoke-virtual {v4, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    :catch_0
    move-object v0, v4

    move-object v2, v6

    goto :goto_2

    :catch_1
    move-object v0, p1

    move-object v2, p2

    move-object v5, p3

    goto :goto_2

    :cond_0
    move-object v4, p1

    move-object v2, p2

    move-object v1, p3

    .line 79
    iget-object p1, p0, Lorg/apache/ftpserver/command/impl/STAT;->directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    .line 80
    invoke-virtual {v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    move-result-object p2

    sget-object p3, Lorg/apache/ftpserver/command/impl/STAT;->LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    .line 79
    invoke-virtual {p1, v0, p2, p3}, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;->listFiles(Lorg/apache/ftpserver/command/impl/listing/ListArgument;Lorg/apache/ftpserver/ftplet/FileSystemView;Lorg/apache/ftpserver/command/impl/listing/FileFormater;)Ljava/lang/String;

    move-result-object v9

    .line 83
    invoke-interface {v10}, Lorg/apache/ftpserver/ftplet/FtpFile;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xd4

    goto :goto_0

    :cond_1
    const/16 p1, 0xd5

    :goto_0
    move v7, p1

    .line 89
    const-string v8, "STAT"
    :try_end_4
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v5, v1

    move-object v6, v2

    :try_start_5
    invoke-static/range {v4 .. v10}, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;

    move-result-object p1
    :try_end_5
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v2, v6

    :try_start_6
    invoke-virtual {v4, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_2
    move-object v2, v6

    goto :goto_1

    :catch_3
    move-object v5, v1

    :catch_4
    :goto_1
    move-object v0, v4

    goto :goto_2

    :catch_5
    move-object v2, p2

    move-object v5, p3

    move-object v0, p1

    :goto_2
    move-object v6, v10

    goto :goto_3

    :catch_6
    move-object v2, p2

    move-object v5, p3

    move-object v0, p1

    move-object v6, v1

    .line 93
    :goto_3
    const-string v4, "STAT"

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v3, 0x1c2

    .line 95
    invoke-static/range {v0 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;

    move-result-object p1

    move-object v4, v0

    .line 94
    invoke-virtual {v4, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    :goto_4
    return-void

    :cond_2
    move-object v0, p1

    move-object v2, p2

    move-object v1, p3

    .line 105
    const-string v4, "STAT"

    const/4 v5, 0x0

    const/16 v3, 0xd3

    invoke-static/range {v0 .. v5}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    move-object v4, v0

    invoke-virtual {v4, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void
.end method
