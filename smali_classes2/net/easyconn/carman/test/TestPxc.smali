.class public Lnet/easyconn/carman/test/TestPxc;
.super Ljava/lang/Object;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;,
        Lnet/easyconn/carman/test/TestPxc$ReceiveThread;,
        Lnet/easyconn/carman/test/TestPxc$SendThread;
    }
.end annotation


# static fields
.field private static mSendIndex:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final mCMDProcessors:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 157
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/test/TestPxc;->mSendIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/test/TestPxc;->mCMDProcessors:Landroid/util/SparseArray;

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/test/TestPxc$SendThread;I)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lnet/easyconn/carman/test/TestPxc;->replayCarInfo(Lnet/easyconn/carman/test/TestPxc$SendThread;I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/test/TestPxc;)Landroid/util/SparseArray;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/test/TestPxc;->mCMDProcessors:Landroid/util/SparseArray;

    return-object p0
.end method

.method private static replayCarInfo(Lnet/easyconn/carman/test/TestPxc$SendThread;I)V
    .locals 6

    .line 179
    new-instance v0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const v1, 0x10600

    const-string v2, "CUSTOM_C2P_CAR_INFO_RLY"

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    .line 180
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "speed"

    const/16 v3, 0x64

    .line 182
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "gas"

    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 183
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 185
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 187
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 188
    array-length v2, v1

    const/16 v3, 0x10

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 189
    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    const v3, 0x2000021

    .line 191
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setCmdType(I)V

    .line 192
    sget-object v3, Lnet/easyconn/carman/test/TestPxc;->mSendIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setSendReq(I)V

    .line 193
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setResponseSeq(I)V

    .line 194
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V

    .line 195
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/test/TestPxc$SendThread;->addSendCmdIfConnect(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z

    return-void
.end method

.method public static safeSleep1s()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 41
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void
.end method

.method private static sendCustomC2PVrCmd(Lnet/easyconn/carman/test/TestPxc$SendThread;)V
    .locals 6

    .line 159
    new-instance v0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;

    const v1, 0x10600

    const-string v2, "ECP_C2P_CUSTOM_PROTOCOL"

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    .line 160
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "cmd"

    const-string/jumbo v3, "\u4eca\u5929\u7684\u5929\u6c14"

    .line 162
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 165
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 167
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 168
    array-length v2, v1

    const/16 v3, 0x10

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 169
    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    const v3, 0x1000020

    .line 171
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setCmdType(I)V

    .line 172
    sget-object v3, Lnet/easyconn/carman/test/TestPxc;->mSendIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setSendReq(I)V

    .line 173
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V

    .line 174
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/test/TestPxc$SendThread;->addSendCmdIfConnect(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)Z

    return-void
.end method


# virtual methods
.method public startPxcClientConnect()V
    .locals 8

    const-string v0, "127.0.0.1"

    .line 52
    const-string v1, "TestPxc"

    const-string v2, "connect to 127.0.0.1:10922"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    const/16 v3, 0x2ee0

    .line 55
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v3, 0x1

    .line 56
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 57
    new-instance v4, Ljava/net/InetSocketAddress;

    const/16 v5, 0x2aaa

    invoke-direct {v4, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x1770

    invoke-virtual {v2, v4, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 60
    new-instance v4, Lnet/easyconn/carman/test/TestPxc$SendThread;

    iget-object v7, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-direct {v4, p0, v7, v2}, Lnet/easyconn/carman/test/TestPxc$SendThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V

    .line 61
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 66
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 67
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 68
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 70
    new-instance v0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;

    iget-object v3, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v3, v2}, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "startPXCThread"

    .line 74
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public testPxc()V
    .locals 9

    .line 87
    invoke-static {}, Lnet/easyconn/carman/test/TestPxc;->safeSleep1s()V

    const-string v0, "127.0.0.1"

    .line 90
    const-string v1, "TestPxc"

    const-string v2, "connect to 127.0.0.1:10922"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    const/16 v3, 0x2ee0

    .line 93
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v4, 0x1

    .line 94
    invoke-virtual {v2, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 95
    new-instance v5, Ljava/net/InetSocketAddress;

    const/16 v6, 0x2aaa

    invoke-direct {v5, v0, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x1770

    invoke-virtual {v2, v5, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 98
    new-instance v5, Lnet/easyconn/carman/test/TestPxc$SendThread;

    iget-object v8, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-direct {v5, p0, v8, v2}, Lnet/easyconn/carman/test/TestPxc$SendThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V

    .line 99
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 102
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 103
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 104
    invoke-virtual {v2, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 105
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v0, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 107
    new-instance v3, Lnet/easyconn/carman/test/TestPxc$SendThread;

    iget-object v8, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-direct {v3, p0, v8, v2}, Lnet/easyconn/carman/test/TestPxc$SendThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V

    .line 108
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 111
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 112
    invoke-virtual {v2, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 113
    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-direct {v4, v0, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 115
    new-instance v0, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;

    iget-object v4, p0, Lnet/easyconn/carman/test/TestPxc;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v4, v2}, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 119
    new-instance v2, Lnet/easyconn/carman/test/TestPxc$1;

    const-string v4, "ECP_P2C_CUSTOM_PROTOCOL"

    const v6, 0x202f0

    invoke-direct {v2, p0, v6, v4, v5}, Lnet/easyconn/carman/test/TestPxc$1;-><init>(Lnet/easyconn/carman/test/TestPxc;ILjava/lang/String;Lnet/easyconn/carman/test/TestPxc$SendThread;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/test/TestPxc$ReceiveThread;->registerReceiveCommand(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)V

    const-string v0, "startPXCThread"

    .line 142
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x63

    if-ge v2, v4, :cond_0

    .line 148
    invoke-static {v5}, Lnet/easyconn/carman/test/TestPxc;->sendCustomC2PVrCmd(Lnet/easyconn/carman/test/TestPxc$SendThread;)V

    .line 149
    invoke-static {v3}, Lnet/easyconn/carman/test/TestPxc;->sendCustomC2PVrCmd(Lnet/easyconn/carman/test/TestPxc$SendThread;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
