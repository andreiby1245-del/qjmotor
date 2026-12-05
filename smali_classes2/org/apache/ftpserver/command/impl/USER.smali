.class public Lorg/apache/ftpserver/command/impl/USER;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "USER.java"


# instance fields
.field private final LOG:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 54
    const-class v0, Lorg/apache/ftpserver/command/impl/USER;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 63
    const-string v7, "User failed to login, session will be closed"

    .line 65
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    move-result-object v0

    check-cast v0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    const-wide/16 v8, 0x2710

    const/4 v10, 0x0

    .line 69
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 72
    invoke-interface/range {p3 .. p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    .line 74
    const-string v5, "USER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    const/16 v4, 0x1f5

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    .line 76
    :try_start_1
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    :goto_0
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    invoke-interface {v0, v7}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1, v10}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lorg/apache/mina/core/future/CloseFuture;->awaitUninterruptibly(J)Z

    return-void

    :cond_0
    move-object v1, p1

    .line 86
    :try_start_2
    const-string v2, "userName"

    invoke-static {p1, v2, v6}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;->setProperty(Lorg/apache/mina/core/session/IoSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 91
    invoke-interface {v2}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    const-string v5, "USER"

    const/4 v6, 0x0

    const/16 v4, 0xe6

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    .line 97
    :cond_1
    const-string v5, "USER.invalid"

    const/4 v6, 0x0

    const/16 v4, 0x212

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_0

    .line 104
    :cond_2
    const-string v2, "anonymous"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 106
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v3

    .line 107
    invoke-interface {v3}, Lorg/apache/ftpserver/ConnectionConfig;->isAnonymousLoginEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 108
    const-string v5, "USER.anonymous"

    const/4 v6, 0x0

    const/16 v4, 0x212

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto :goto_0

    .line 115
    :cond_3
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentAnonymousLoginNumber()I

    move-result v3

    .line 116
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v4

    .line 117
    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxAnonymousLogins()I

    move-result v4

    if-nez v4, :cond_4

    .line 119
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v11, "Currently {} anonymous users logged in, unlimited allowed"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v11, v12}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 121
    :cond_4
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v11, "Currently {} out of {} anonymous users logged in"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v11, v12, v13}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_5

    if-lt v3, v4, :cond_5

    .line 124
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Too many anonymous users logged in, user will be disconnected"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 126
    const-string v5, "USER.anonymous"

    const/4 v6, 0x0

    const/16 v4, 0x1a5

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    .line 128
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto/16 :goto_0

    .line 138
    :cond_5
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentLoginNumber()I

    move-result v3

    .line 139
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLogins()I

    move-result v4

    if-nez v4, :cond_6

    .line 142
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v11, "Currently {} users logged in, unlimited allowed"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v11, v12}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 144
    :cond_6
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v11, "Currently {} out of {} users logged in"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v11, v12, v13}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_7

    if-lt v3, v4, :cond_7

    .line 148
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Too many users logged in, user will be disconnected"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 150
    const-string v5, "USER.login"

    const/4 v6, 0x0

    const/16 v4, 0x1a5

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    .line 152
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    goto/16 :goto_0

    .line 161
    :cond_7
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    move-result-object v3

    invoke-interface {v3, v6}, Lorg/apache/ftpserver/ftplet/UserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_9

    .line 166
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/InetSocketAddress;

    if-eqz v4, :cond_8

    .line 167
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    .line 168
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    .line 171
    :goto_3
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 172
    invoke-interface {v0, v3}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentUserLoginNumber(Lorg/apache/ftpserver/ftplet/User;)I

    move-result v12

    add-int/2addr v12, v11

    .line 173
    invoke-interface {v0, v3, v4}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->getCurrentUserLoginNumber(Lorg/apache/ftpserver/ftplet/User;Ljava/net/InetAddress;)I

    move-result v0

    add-int/2addr v0, v11

    invoke-direct {v5, v12, v0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;-><init>(II)V

    .line 175
    invoke-interface {v3, v5}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v0

    if-nez v0, :cond_9

    .line 176
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    const-string v2, "User logged in too many sessions, user will be disconnected"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 177
    const-string v5, "USER.login"

    const/4 v6, 0x0

    const/16 v4, 0x1a5

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    .line 179
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    .line 191
    :cond_9
    :try_start_3
    invoke-virtual {p1, v6}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    .line 193
    const-string v5, "USER.anonymous"

    const/16 v4, 0x14b

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    .line 197
    :cond_a
    const-string v5, "USER"

    const/16 v4, 0x14b

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, p1

    :goto_4
    move v11, v10

    :goto_5
    if-nez v11, :cond_b

    .line 205
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Lorg/slf4j/Logger;

    invoke-interface {v2, v7}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1, v10}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    move-result-object v1

    invoke-interface {v1, v8, v9}, Lorg/apache/mina/core/future/CloseFuture;->awaitUninterruptibly(J)Z

    .line 208
    :cond_b
    throw v0
.end method
