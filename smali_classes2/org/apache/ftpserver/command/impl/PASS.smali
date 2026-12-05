.class public Lorg/apache/ftpserver/command/impl/PASS;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "PASS.java"


# instance fields
.field private final LOG:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 57
    const-class v0, Lorg/apache/ftpserver/command/impl/PASS;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method private delayAfterLoginFailure(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 260
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Waiting for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " milliseconds due to login failure"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    int-to-long v0, p1

    .line 264
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v8, "Anonymous login success - "

    const-string v9, "Login success - "

    const-string v2, "Login failure - "

    .line 69
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    const/4 v11, 0x0

    .line 73
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 76
    invoke-interface/range {p3 .. p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v12

    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUserArgument()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v7, :cond_0

    .line 82
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v0

    if-nez v0, :cond_0

    .line 83
    const-string v6, "PASS"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    const/16 v5, 0x1f7

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    :try_start_2
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v2

    :try_start_3
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 252
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_0
    move-object/from16 v3, p1

    .line 90
    :try_start_4
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    const-string v6, "PASS"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v7, 0x0

    const/16 v5, 0xca

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p3

    :try_start_5
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v3, v2

    :try_start_6
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 252
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    return-void

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto/16 :goto_b

    :cond_1
    if-eqz v7, :cond_2

    .line 99
    :try_start_7
    const-string v0, "anonymous"

    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    move v13, v11

    :goto_0
    if-eqz v13, :cond_4

    .line 102
    invoke-interface {v10}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentAnonymousLoginNumber()I

    move-result v0

    .line 103
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v5

    .line 104
    invoke-interface {v5}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxAnonymousLogins()I

    move-result v5

    if-nez v5, :cond_3

    .line 106
    iget-object v6, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v14, "Currently {} anonymous users logged in, unlimited allowed"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v14, v15}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 108
    :cond_3
    iget-object v6, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v14, "Currently {} out of {} anonymous users logged in"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v14, v15, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-lt v0, v5, :cond_4

    .line 112
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Too many anonymous users logged in, user will be disconnected"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 113
    const-string v6, "PASS.anonymous"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v7, 0x0

    const/16 v5, 0x1a5

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p3

    .line 115
    :try_start_8
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v3, v2

    .line 114
    :try_start_9
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 252
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    return-void

    .line 126
    :cond_4
    :try_start_a
    invoke-interface {v10}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentLoginNumber()I

    move-result v0

    .line 127
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLogins()I

    move-result v4

    if-nez v4, :cond_5

    .line 129
    iget-object v5, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v6, "Currently {} users logged in, unlimited allowed"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v6, v14}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 131
    :cond_5
    iget-object v5, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v6, "Currently {} out of {} users logged in"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5, v6, v14, v15}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_6

    if-lt v0, v4, :cond_6

    .line 134
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Too many users logged in, user will be disconnected"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 135
    const-string v6, "PASS.login"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v7, 0x0

    const/16 v5, 0x1a5

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p3

    .line 137
    :try_start_b
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v3, v2

    .line 136
    :try_start_c
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 252
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    return-void

    .line 147
    :cond_6
    :try_start_d
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v4, 0x0

    .line 150
    :try_start_e
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    invoke-direct {v5}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;-><init>()V

    .line 152
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v6

    instance-of v6, v6, Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_7

    .line 154
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->setInetAddress(Ljava/net/InetAddress;)V

    .line 157
    :cond_7
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getClientCertificates()[Ljava/security/cert/Certificate;

    move-result-object v6

    .line 156
    invoke-virtual {v5, v6}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->setCertificateChain([Ljava/security/cert/Certificate;)V

    if-eqz v13, :cond_8

    .line 161
    new-instance v6, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    invoke-direct {v6, v5}, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;-><init>(Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V

    goto :goto_3

    .line 163
    :cond_8
    new-instance v6, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    invoke-direct {v6, v7, v12, v5}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V

    .line 167
    :goto_3
    invoke-interface {v0, v6}, Lorg/apache/ftpserver/ftplet/UserManager;->authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;

    move-result-object v0
    :try_end_e
    .catch Lorg/apache/ftpserver/ftplet/AuthenticationFailedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_5

    :catch_0
    move-exception v0

    .line 172
    :try_start_f
    iget-object v5, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v6, "PASS.execute()"

    invoke-interface {v5, v6, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v4

    goto :goto_5

    .line 169
    :catch_1
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v5, "User failed to log in"

    invoke-interface {v0, v5}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_4

    .line 177
    :goto_5
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v5

    .line 178
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUserArgument()Ljava/lang/String;

    move-result-object v6

    .line 179
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getMaxIdleTime()I

    move-result v14

    if-eqz v0, :cond_a

    .line 182
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    move-result v15

    if-nez v15, :cond_9

    .line 183
    const-string v6, "PASS"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v7, 0x0

    const/16 v5, 0x212

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p3

    .line 185
    :try_start_10
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object v3, v2

    .line 184
    :try_start_11
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 252
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    return-void

    .line 195
    :cond_9
    :try_start_12
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V

    .line 196
    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    .line 197
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setMaxIdleTime(I)V

    const/16 v16, 0x1

    goto :goto_6

    .line 200
    :cond_a
    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move/from16 v16, v11

    :goto_6
    if-nez v16, :cond_c

    .line 205
    :try_start_13
    invoke-virtual {v3, v5}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V

    .line 206
    invoke-virtual {v3, v6}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v3, v14}, Lorg/apache/ftpserver/impl/FtpIoSession;->setMaxIdleTime(I)V

    .line 209
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v0

    .line 210
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getLoginFailureDelay()I

    move-result v0

    .line 209
    invoke-direct {v1, v0}, Lorg/apache/ftpserver/command/impl/PASS;->delayAfterLoginFailure(I)V

    .line 212
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 213
    const-string v6, "PASS"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const/16 v5, 0x212

    move-object/from16 v4, p2

    move-object v2, v3

    move-object/from16 v3, p3

    :try_start_14
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 215
    invoke-interface {v10, v2}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setLoginFail(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 217
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->increaseFailedLogins()V

    .line 220
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v0

    .line 221
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLoginFailures()I

    move-result v0

    if-eqz v0, :cond_b

    .line 223
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFailedLogins()I

    move-result v3

    if-lt v3, v0, :cond_b

    .line 224
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    const-string v3, "User exceeded the number of allowed failed logins, session will be closed"

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v2, v11}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    move-result-object v0

    const-wide/16 v3, 0x2710

    invoke-interface {v0, v3, v4}, Lorg/apache/mina/core/future/CloseFuture;->awaitUninterruptibly(J)Z

    :cond_b
    if-nez v16, :cond_e

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto :goto_9

    :cond_c
    move-object v2, v3

    .line 233
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFileSystemManager()Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    move-result-object v3

    .line 235
    invoke-interface {v3, v0}, Lorg/apache/ftpserver/ftplet/FileSystemFactory;->createFileSystemView(Lorg/apache/ftpserver/ftplet/User;)Lorg/apache/ftpserver/ftplet/FileSystemView;

    move-result-object v0

    .line 236
    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->setLogin(Lorg/apache/ftpserver/ftplet/FileSystemView;)V

    .line 237
    invoke-interface {v10, v2}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setLogin(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 240
    const-string v6, "PASS"

    const/16 v5, 0xe6

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    if-eqz v13, :cond_d

    .line 243
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_7

    .line 245
    :cond_d
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_7
    if-nez v16, :cond_e

    .line 252
    :goto_8
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    :cond_e
    return-void

    :catchall_3
    move-exception v0

    :goto_9
    move/from16 v11, v16

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_a
    move-object v2, v3

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    :goto_b
    if-nez v11, :cond_f

    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 254
    :cond_f
    throw v0
.end method
