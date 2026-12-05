.class public Lorg/apache/ftpserver/impl/IODataConnection;
.super Ljava/lang/Object;
.source "IODataConnection.java"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/DataConnection;


# static fields
.field private static final EOL:[B


# instance fields
.field private final LOG:Lorg/slf4j/Logger;

.field private final factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

.field private final session:Lorg/apache/ftpserver/impl/FtpIoSession;

.field private final socket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-class v0, Lorg/apache/ftpserver/impl/IODataConnection;

    .line 52
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Lorg/slf4j/Logger;

    .line 65
    iput-object p2, p0, Lorg/apache/ftpserver/impl/IODataConnection;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 66
    iput-object p1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    .line 67
    iput-object p3, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    return-void
.end method

.method private getDataInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->isZipMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 85
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1

    :cond_0
    return-object v0

    .line 79
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot open data connection."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 89
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    .line 90
    throw v0
.end method

.method private getDataOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 108
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->isZipMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 109
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v1

    :cond_0
    return-object v0

    .line 103
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot open data connection."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 113
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    .line 114
    throw v0
.end method

.method private final transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p5

    .line 199
    const-string v3, "Exception during data transfer, closing data connection socket"

    .line 201
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpSession;->getDataType()Lorg/apache/ftpserver/ftplet/DataType;

    move-result-object v4

    sget-object v5, Lorg/apache/ftpserver/ftplet/DataType;->ASCII:Lorg/apache/ftpserver/ftplet/DataType;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 202
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v5, 0x1000

    .line 203
    new-array v5, v5, [B

    const/4 v9, 0x0

    .line 208
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/apache/ftpserver/util/IoUtils;->getBufferedInputStream(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    move-result-object v10

    .line 210
    invoke-static/range {p4 .. p4}, Lorg/apache/ftpserver/util/IoUtils;->getBufferedOutputStream(Ljava/io/OutputStream;)Ljava/io/BufferedOutputStream;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 213
    :try_start_1
    instance-of v12, v0, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    if-eqz v12, :cond_1

    .line 214
    move-object v9, v0

    check-cast v9, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    :cond_1
    const-wide/16 v12, 0x0

    move-wide v14, v12

    const/4 v0, 0x0

    :goto_1
    if-lez v2, :cond_3

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v7

    cmp-long v18, v16, v12

    if-nez v18, :cond_2

    const-wide/16 v16, 0x1

    :cond_2
    const-wide/16 v18, 0x3e8

    mul-long v18, v18, v14

    .line 231
    div-long v18, v18, v16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v2

    cmp-long v12, v18, v12

    if-lez v12, :cond_3

    const-wide/16 v12, 0x32

    .line 234
    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const-wide/16 v12, 0x0

    goto :goto_1

    .line 243
    :cond_3
    :try_start_3
    invoke-virtual {v10, v5}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v13, -0x1

    if-ne v12, v13, :cond_5

    :catch_0
    if-eqz v11, :cond_4

    .line 306
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    :cond_4
    return-wide v14

    :cond_5
    if-eqz v9, :cond_7

    if-eqz p2, :cond_6

    .line 252
    :try_start_4
    invoke-virtual {v9, v12}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseWrittenDataBytes(I)V

    goto :goto_3

    .line 254
    :cond_6
    invoke-virtual {v9, v12}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseReadDataBytes(I)V

    :cond_7
    :goto_3
    if-eqz v4, :cond_e

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_d

    .line 262
    aget-byte v6, v5, v13

    const/16 v2, 0xa

    move/from16 v17, v4

    const/16 v4, 0xd

    if-eqz p2, :cond_9

    if-ne v6, v2, :cond_8

    if-eq v0, v4, :cond_8

    .line 265
    invoke-virtual {v11, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 268
    :cond_8
    invoke-virtual {v11, v6}, Ljava/io/BufferedOutputStream;->write(I)V

    goto :goto_5

    :cond_9
    if-ne v6, v2, :cond_a

    if-eq v0, v4, :cond_c

    .line 276
    sget-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    invoke-virtual {v11, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_5

    :cond_a
    if-ne v6, v4, :cond_b

    .line 279
    sget-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    invoke-virtual {v11, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_5

    .line 282
    :cond_b
    invoke-virtual {v11, v6}, Ljava/io/BufferedOutputStream;->write(I)V

    :cond_c
    :goto_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p5

    move v0, v6

    move/from16 v4, v17

    goto :goto_4

    :cond_d
    move/from16 v17, v4

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    move/from16 v17, v4

    const/4 v2, 0x0

    .line 289
    invoke-virtual {v11, v5, v2, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    :goto_6
    int-to-long v12, v12

    add-long/2addr v14, v12

    .line 294
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/IODataConnection;->notifyObserver()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v2, p5

    move/from16 v4, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v9, v11

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v9, v11

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    .line 301
    :goto_7
    :try_start_5
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Lorg/slf4j/Logger;

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v2}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    .line 303
    throw v0

    :catch_4
    move-exception v0

    .line 297
    :goto_8
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Lorg/slf4j/Logger;

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    invoke-interface {v2}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->closeDataConnection()V

    .line 299
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    if-eqz v9, :cond_f

    .line 306
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 308
    :cond_f
    throw v0
.end method


# virtual methods
.method protected notifyObserver()V
    .locals 1

    .line 317
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->updateLastAccessTime()V

    return-void
.end method

.method public final transferFromClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/OutputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 127
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v1

    .line 128
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v0

    check-cast v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxUploadRate()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 134
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 136
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lorg/apache/ftpserver/impl/IODataConnection;->transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    return-wide p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 139
    throw p1
.end method

.method public final transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/InputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 152
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v1

    .line 153
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v0

    check-cast v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxDownloadRate()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 159
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 161
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lorg/apache/ftpserver/impl/IODataConnection;->transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-static {v5}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    return-wide p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v5}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 164
    throw p1
.end method

.method public final transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    const-string v0, "UTF-8"

    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const/4 v2, 0x0

    .line 179
    :try_start_0
    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-direct {v3, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    :try_start_1
    invoke-virtual {v3, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 183
    instance-of v1, p1, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    if-eqz v1, :cond_0

    .line 184
    check-cast p1, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length p2, p2

    .line 184
    invoke-virtual {p1, p2}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseWrittenDataBytes(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :cond_0
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 191
    invoke-static {v3}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/Writer;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v2, :cond_1

    .line 189
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 191
    :cond_1
    invoke-static {v2}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/Writer;)V

    .line 192
    throw p1
.end method
