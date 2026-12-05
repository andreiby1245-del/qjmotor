.class public Lnet/easyconn/carman/test/TestMediaProjectService;
.super Ljava/lang/Object;
.source "TestMediaProjectService.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mQuitDefaultConnectMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mReceiveDataLengthMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/test/TestMediaProjectService;BBSS)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/test/TestMediaProjectService;->startMediaProjectConnection(BBSS)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/test/TestMediaProjectService;)Ljava/util/HashMap;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/test/TestMediaProjectService;B)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/test/TestMediaProjectService;->receiveVideoData(B)V

    return-void
.end method

.method private receiveVideoData(B)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-string v2, "TestMediaPeojrctService"

    .line 260
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 265
    :try_start_0
    new-array v6, v5, [B

    aput-byte v0, v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x2ee0

    .line 267
    invoke-virtual {v3, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 268
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 269
    new-instance v5, Ljava/net/InetSocketAddress;

    const-string v7, "127.0.0.1"

    const/16 v8, 0x2aa8

    invoke-direct {v5, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x1770

    invoke-virtual {v3, v5, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 270
    new-instance v5, Lnet/easyconn/carman/sdk_communication/NetSocket;

    invoke-direct {v5, v3}, Lnet/easyconn/carman/sdk_communication/NetSocket;-><init>(Ljava/net/Socket;)V

    const/16 v7, 0x72

    .line 271
    invoke-virtual {v5, v2, v7, v6}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    const/4 v8, 0x4

    .line 274
    new-array v9, v8, [B

    .line 276
    :goto_1
    iget-object v10, v1, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_4

    .line 277
    iget-object v10, v1, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_3

    .line 280
    :cond_1
    invoke-virtual {v5, v9, v4, v8}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v10

    if-nez v10, :cond_3

    .line 282
    invoke-static {v9}, Lnet/easyconn/carman/utils/ByteUtils;->getInt([B)I

    move-result v10

    .line 283
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " receive "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object v11, v1, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v15, v9

    int-to-long v8, v10

    add-long/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-lez v10, :cond_2

    int-to-long v8, v10

    .line 289
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v10

    sub-long/2addr v8, v10

    long-to-int v10, v8

    goto :goto_2

    .line 291
    :cond_2
    invoke-virtual {v5, v2, v7, v6}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    const-wide/16 v8, 0x64

    .line 293
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v15

    const/4 v8, 0x4

    goto :goto_1

    .line 304
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void

    .line 304
    :cond_4
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catchall_0
    move-exception v0

    .line 301
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 304
    :try_start_5
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 308
    :goto_5
    throw v2
.end method

.method private startDataThread(B)V
    .locals 2

    .line 250
    new-instance v0, Lnet/easyconn/carman/test/TestMediaProjectService$5;

    const-string v1, "receiveVideo"

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/test/TestMediaProjectService$5;-><init>(Lnet/easyconn/carman/test/TestMediaProjectService;Ljava/lang/String;B)V

    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private startMediaProjectConnection(BBSS)V
    .locals 9

    const-string v0, "TestMediaPeojrctService"

    .line 138
    iget-object v1, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    const/16 v2, 0x2ee0

    .line 143
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v2, 0x1

    .line 144
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 145
    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "127.0.0.1"

    const/16 v5, 0x2aa9

    invoke-direct {v2, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x1770

    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "testonly"

    .line 147
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/RSAUtil;->encryptHUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 148
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 149
    invoke-static {v2}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->size()I

    move-result v2

    array-length v5, v3

    add-int/2addr v2, v5

    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 152
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v5, 0x3

    .line 176
    new-array v5, v5, [B

    .line 178
    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 179
    invoke-virtual {v2, p4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 180
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p3, 0x2

    .line 181
    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 183
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 184
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 188
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 194
    new-instance p2, Lnet/easyconn/carman/sdk_communication/NetSocket;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/sdk_communication/NetSocket;-><init>(Ljava/net/Socket;)V

    .line 195
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    const/16 p4, 0x10

    invoke-virtual {p2, v0, p4, p3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 197
    new-instance p3, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {p3}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 198
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result p4

    .line 199
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v3

    .line 201
    :goto_0
    iget-object v6, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_8

    .line 202
    iget-object v6, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    invoke-virtual {p2, v2, v4, p4}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v6

    if-nez v6, :cond_4

    .line 207
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v6

    if-lez v6, :cond_3

    if-eqz v5, :cond_1

    .line 209
    array-length v7, v5

    if-ge v7, v6, :cond_2

    .line 210
    :cond_1
    new-array v5, v6, [B

    .line 212
    :cond_2
    invoke-virtual {p2, v5, v4, v6}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    .line 215
    :cond_3
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v7, 0x11

    if-eq v6, v7, :cond_7

    const/16 v7, 0x41

    const/16 v8, 0x40

    if-eq v6, v7, :cond_6

    const/16 v7, 0x71

    if-eq v6, v7, :cond_5

    .line 239
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 241
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void

    .line 220
    :cond_5
    :try_start_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/test/TestMediaProjectService;->startDataThread(B)V

    .line 221
    invoke-virtual {p2, v0, v8, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    goto :goto_0

    :cond_6
    const-wide/16 v6, 0x3e8

    .line 224
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 225
    invoke-virtual {p2, v0, v8, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    goto :goto_0

    :cond_7
    const/16 v6, 0x70

    .line 217
    invoke-virtual {p2, v0, v6, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 239
    :cond_8
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p1

    .line 236
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    :try_start_6
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 241
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void

    :catchall_1
    move-exception p1

    .line 239
    :try_start_7
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 241
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 243
    :goto_3
    throw p1
.end method


# virtual methods
.method public testMutliProjectConnection()V
    .locals 7

    .line 46
    new-instance v0, Lnet/easyconn/carman/test/TestPxc;

    iget-object v1, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/test/TestPxc;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v0}, Lnet/easyconn/carman/test/TestPxc;->startPxcClientConnect()V

    .line 51
    new-instance v0, Lnet/easyconn/carman/test/TestMediaProjectService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/test/TestMediaProjectService$1;-><init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 58
    new-instance v0, Lnet/easyconn/carman/test/TestMediaProjectService$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/test/TestMediaProjectService$2;-><init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 66
    new-instance v0, Lnet/easyconn/carman/test/TestMediaProjectService$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/test/TestMediaProjectService$3;-><init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 74
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v5, 0x186a0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 92
    new-instance v0, Lnet/easyconn/carman/test/TestMediaProjectService$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/test/TestMediaProjectService$4;-><init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 100
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    .line 101
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuitDefaultConnectMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mReceiveDataLengthMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 112
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 122
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->startListener(Z)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    return-void
.end method
