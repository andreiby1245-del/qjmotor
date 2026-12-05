.class Lnet/easyconn/carman/sdk_communication/PXCForCar$2;
.super Ljava/lang/Thread;
.source "PXCForCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/PXCForCar;->startTestThread(Ljava/net/Socket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field final synthetic val$clientSocket:Ljava/net/Socket;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    .line 1258
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->this$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "MD5"

    const-string v2, "PXCForCar"

    const/4 v3, 0x4

    .line 1261
    new-array v4, v3, [B

    .line 1262
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 1263
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v7, 0x10

    .line 1264
    new-array v8, v7, [B

    const/high16 v9, 0x100000

    .line 1265
    new-array v10, v9, [B

    .line 1266
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 1267
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1268
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v6

    .line 1269
    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    .line 1271
    :try_start_0
    iget-object v12, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-virtual {v12}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    .line 1272
    iget-object v13, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-virtual {v13}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    .line 1273
    :goto_0
    iget-object v14, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->this$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v14}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-virtual {v14}, Ljava/net/Socket;->isClosed()Z

    move-result v14

    if-nez v14, :cond_9

    .line 1274
    invoke-virtual {v11, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    const/16 v15, 0x200

    if-ge v14, v15, :cond_0

    goto :goto_0

    .line 1279
    :cond_0
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 1280
    invoke-virtual {v11}, Ljava/util/Random;->nextInt()I

    move-result v15

    const/4 v9, 0x0

    move v7, v9

    :goto_1
    add-int/lit8 v3, v14, -0x4

    if-ge v7, v3, :cond_1

    .line 1282
    invoke-virtual {v6, v15}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    add-int/lit8 v7, v7, 0x4

    const/4 v3, 0x4

    goto :goto_1

    .line 1284
    :cond_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 1285
    invoke-virtual {v3, v10, v9, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 1286
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    .line 1287
    invoke-virtual {v5, v9, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1288
    invoke-virtual {v12, v4}, Ljava/io/OutputStream;->write([B)V

    .line 1289
    invoke-virtual {v12, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1290
    invoke-virtual {v12, v10, v9, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 1291
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    const/4 v3, 0x4

    .line 1294
    invoke-static {v13, v3, v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1295
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const/16 v14, 0x10

    if-lt v7, v14, :cond_7

    const v15, 0xffff0

    if-le v7, v15, :cond_2

    goto :goto_4

    .line 1300
    :cond_2
    invoke-static {v13, v14, v8}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 1301
    invoke-static {v13, v7, v10}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "receive data error!"

    if-eqz v15, :cond_5

    .line 1302
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    .line 1303
    invoke-virtual {v15, v10, v9, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 1304
    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    .line 1305
    :goto_2
    array-length v15, v7

    if-ge v9, v15, :cond_4

    .line 1306
    aget-byte v15, v7, v9

    aget-byte v14, v8, v9

    if-eq v15, v14, :cond_3

    .line 1307
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1332
    :goto_3
    :try_start_2
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0x10

    goto :goto_2

    :cond_4
    move v7, v14

    const/4 v3, 0x4

    const/high16 v9, 0x100000

    goto/16 :goto_0

    .line 1313
    :cond_5
    :try_start_3
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1332
    :cond_6
    const-string v0, "receive md5 error!"

    .line 1318
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1297
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive wrong data length:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1332
    :cond_8
    const-string v0, "receive head error!"

    .line 1323
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 1332
    :cond_9
    :goto_5
    :try_start_4
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 1329
    :try_start_5
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    .line 1332
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-void

    :goto_7
    :try_start_7
    iget-object v2, v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;->val$clientSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1336
    :catch_2
    throw v0
.end method
