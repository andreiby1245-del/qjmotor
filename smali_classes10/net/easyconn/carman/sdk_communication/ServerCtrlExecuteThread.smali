.class public Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;
.super Ljava/lang/Thread;
.source "ServerCtrlExecuteThread.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

.field cmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

.field private mAuthFailCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;

.field private mAuthFailPending:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;

.field private mCMDProcessors:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mErrorCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;

.field private mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUnsupportedCmd:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/PXCBasePair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-C2P"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->cmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 51
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    .line 52
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getCmdProcessor()Landroid/util/SparseArray;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mCMDProcessors:Landroid/util/SparseArray;

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mContext:Landroid/content/Context;

    .line 54
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mUnsupportedCmd:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;

    .line 55
    new-instance p2, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mErrorCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;

    .line 56
    new-instance p2, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mAuthFailCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;

    .line 57
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mAuthFailPending:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;

    .line 58
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private handleRequest(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v3, "enable encryption on socket:"

    const-string v4, " cost "

    const-string v5, " rst 0x"

    const-string v6, "receive <<<<<<<<<<<<<<<<<:"

    const-string v0, "send unsupported cmd:0x"

    .line 117
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v7

    .line 119
    rem-int/lit8 v8, v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    .line 120
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "drop cmd 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10, v2}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v9

    .line 125
    :cond_0
    iget-object v8, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mContext:Landroid/content/Context;

    if-nez v8, :cond_1

    .line 126
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    iput-object v8, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mContext:Landroid/content/Context;

    .line 127
    iget-object v8, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "mContext is null, reset mContext = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_1
    iget-object v8, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mCMDProcessors:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;

    const/4 v11, 0x1

    if-eqz v8, :cond_f

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const v7, 0x107c0

    const/high16 v14, 0x70000000

    const/16 v17, -0x1

    .line 136
    :try_start_0
    iget-object v0, v8, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 137
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move/from16 p2, v9

    move-object/from16 v9, p1

    :try_start_1
    invoke-virtual {v8, v0, v9, v2}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->init(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 140
    :try_start_2
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->handleCmd()I

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v10

    :goto_0
    move/from16 v9, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 142
    :try_start_3
    iget-object v9, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v9, v0, v10}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_5

    .line 145
    :try_start_4
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->needReceiveReply()Z

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v17, :cond_5

    const-wide/16 v18, 0x1e

    const v15, -0x7ffffffc

    if-ne v9, v15, :cond_2

    .line 148
    :try_start_5
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mAuthFailCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const v15, -0x7ffffffb

    if-ne v9, v15, :cond_3

    .line 150
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mAuthFailPending:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    .line 153
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getException()Ljava/lang/Throwable;

    move-result-object v0

    .line 155
    :cond_4
    iget-object v15, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mErrorCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;

    invoke-virtual {v15, v9, v0}, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->setError(ILjava/lang/Throwable;)V

    .line 156
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mErrorCmd:Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    .line 159
    :goto_2
    :try_start_6
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v10}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    const-wide/16 v18, 0x1e

    goto/16 :goto_6

    :cond_5
    const-wide/16 v18, 0x1e

    .line 167
    :goto_3
    iget-object v0, v8, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v12, v15, v12

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmp-long v2, v12, v18

    if-lez v2, :cond_6

    .line 172
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-ne v9, v14, :cond_7

    .line 175
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 177
    :cond_7
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v9, :cond_8

    .line 180
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v0

    if-ne v0, v7, :cond_8

    .line 181
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 182
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v11

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 p2, v9

    :goto_5
    const-wide/16 v18, 0x1e

    move/from16 v9, v17

    .line 164
    :goto_6
    :try_start_7
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v10}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 167
    iget-object v0, v8, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v12, v15, v12

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmp-long v2, v12, v18

    if-lez v2, :cond_9

    .line 172
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-ne v9, v14, :cond_a

    .line 175
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 177
    :cond_a
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v9, :cond_b

    .line 180
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v0

    if-ne v0, v7, :cond_b

    .line 181
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 182
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return p2

    :catchall_5
    move-exception v0

    .line 167
    iget-object v2, v8, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v12, v15, v12

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    cmp-long v4, v12, v18

    if-lez v4, :cond_c

    .line 172
    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    if-ne v9, v14, :cond_d

    .line 175
    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 177
    :cond_d
    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v9, :cond_e

    .line 180
    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v2

    if-ne v2, v7, :cond_e

    .line 181
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v11}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 182
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_e
    throw v0

    :cond_f
    move/from16 p2, v9

    .line 187
    :try_start_8
    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mUnsupportedCmd:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 188
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    return v11

    :catch_1
    move-exception v0

    .line 191
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v10}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return p2
.end method


# virtual methods
.method public dump(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "name:"

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 199
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "running:"

    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "socket:"

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n\n"

    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 4

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-static {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "!="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public quit()V
    .locals 4

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "quit and close socket:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onCtrlPipeConnected(Z)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 9

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSoTimeout()I

    move-result v0

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%s, %s] -> run() timeout:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onCtrlPipeConnected(Z)V

    :goto_0
    const/4 v0, 0x0

    .line 77
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isClosed()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    .line 79
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 80
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->cmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 81
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->cmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v4

    .line 82
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread$1;->$SwitchMap$net$easyconn$carman$sdk_communication$Status:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v5, v1, :cond_1

    const/4 v6, 0x2

    const-string v7, ",cost:"

    if-eq v5, v6, :cond_0

    .line 95
    :try_start_2
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "read error:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_4

    goto/16 :goto_1

    .line 92
    :cond_0
    :try_start_3
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "read :"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_4

    goto :goto_1

    .line 84
    :cond_1
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->cmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->handleRequest(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 100
    :try_start_5
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 104
    :try_start_6
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->TAG:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v1, v0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v1, :cond_4

    .line 111
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->closeP2C()V

    :cond_4
    return-void

    .line 107
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->removeControlExecuteThread(Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 109
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onControlThreadQuit(J)V

    .line 110
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->mPXC_node:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    instance-of v2, v1, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    if-eqz v2, :cond_5

    .line 111
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->closeP2C()V

    .line 113
    :cond_5
    throw v0
.end method
