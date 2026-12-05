.class public Lnet/easyconn/carman/utils/L;
.super Ljava/lang/Object;
.source "L.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/L$LogEntry;
    }
.end annotation


# static fields
.field private static final MAX_FILE_LENGTH:I = 0x1400000

.field private static final TIME_FORMAT:Ljava/text/SimpleDateFormat;

.field private static enableOutCallBackViaFile:Z = true

.field private static logLevel:I = 0x6

.field private static mCarLogEntry:Lnet/easyconn/carman/utils/L$LogEntry; = null

.field private static mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry; = null

.field private static mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback; = null

.field private static mLogOutPutLevel:I = 0x6

.field private static mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

.field private static mProcessLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

.field private static sEnableLogcat:Z


# direct methods
.method public static synthetic $r8$lambda$phMJnUSDNE1oaCR8Amcd4RFLhw0(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 284
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss:SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/utils/L;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$600()Ljava/io/File;
    .locals 1

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$700()Lnet/easyconn/carman/utils/LogOutPutCallback;
    .locals 1

    .line 29
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    return-object v0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 29
    sget v0, Lnet/easyconn/carman/utils/L;->mLogOutPutLevel:I

    return v0
.end method

.method private static append2File(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 7

    .line 288
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    return-void
.end method

.method private static append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    .line 299
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-nez v0, :cond_1

    return v8

    :cond_1
    if-nez v1, :cond_2

    return v8

    .line 305
    :cond_2
    iget-object v9, v1, Lnet/easyconn/carman/utils/L$LogEntry;->mLock:Ljava/lang/Object;

    monitor-enter v9

    .line 306
    :try_start_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$000(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/OutputStreamWriter;

    move-result-object v10

    if-nez v10, :cond_3

    .line 308
    monitor-exit v9

    return v8

    :cond_3
    if-nez p3, :cond_4

    .line 311
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_4
    move-object/from16 v11, p3

    .line 313
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    const-wide/16 v4, 0x2

    cmp-long v4, v2, v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-wide v12, v2

    goto :goto_3

    .line 315
    :cond_6
    :goto_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    int-to-long v2, v2

    goto :goto_1

    :goto_3
    if-eqz v7, :cond_8

    .line 319
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 320
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$100(Lnet/easyconn/carman/utils/L$LogEntry;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 321
    invoke-virtual {v10, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    .line 323
    :cond_7
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v15, "[%s]:%6d %s/%s(%s)  %s\n"

    sget-object v2, Lnet/easyconn/carman/utils/L;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 324
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 323
    invoke-static {v14, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-virtual {v10, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 327
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/L$LogEntry;->access$214(Lnet/easyconn/carman/utils/L$LogEntry;J)J

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    .line 330
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 331
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 332
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "[%s]:%6d %s/%s(%s)  %s\n"

    sget-object v4, Lnet/easyconn/carman/utils/L;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-virtual {v10, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/L$LogEntry;->access$214(Lnet/easyconn/carman/utils/L$LogEntry;J)J

    :cond_9
    if-eqz p6, :cond_a

    .line 337
    invoke-virtual {v10}, Ljava/io/OutputStreamWriter;->flush()V

    .line 339
    :cond_a
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$300(Lnet/easyconn/carman/utils/L$LogEntry;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0xa00000

    goto :goto_6

    :cond_b
    const/high16 v0, 0x1400000

    .line 340
    :goto_6
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$200(Lnet/easyconn/carman/utils/L$LogEntry;)J

    move-result-wide v2

    int-to-long v4, v0

    cmp-long v2, v2, v4

    if-lez v2, :cond_11

    .line 341
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$500(Lnet/easyconn/carman/utils/L$LogEntry;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    .line 342
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 343
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 345
    :try_start_2
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ".tmp"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 347
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 349
    :cond_c
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 351
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 352
    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v0

    .line 354
    :goto_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_d

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    int-to-long v10, v0

    sub-long/2addr v5, v10

    goto :goto_7

    .line 359
    :cond_d
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$000(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/OutputStreamWriter;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 360
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$000(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/OutputStreamWriter;

    move-result-object v0

    const-string v7, "\n"

    invoke-virtual {v0, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto :goto_7

    .line 362
    :cond_e
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 364
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    .line 367
    :cond_f
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 369
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v2, v3

    .line 372
    :goto_8
    :try_start_4
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_10

    .line 374
    invoke-static {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    .line 379
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 382
    :goto_9
    :try_start_6
    monitor-exit v9

    return v3

    .line 385
    :goto_a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 386
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 388
    :cond_11
    monitor-exit v9

    return v8

    :catchall_2
    move-exception v0

    .line 389
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private static append2PanicFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 8

    .line 293
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    .line 294
    sget-object v1, Lnet/easyconn/carman/utils/L;->mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    .line 295
    sget-object v1, Lnet/easyconn/carman/utils/L;->mProcessLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 201
    invoke-static {p0, v0, p1, v1}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p2, :cond_3

    .line 207
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7fffffff

    .line 210
    invoke-static {v0}, Lnet/easyconn/carman/utils/L;->getStringLevel(I)Ljava/lang/String;

    move-result-object v3

    .line 211
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    .line 212
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    instance-of v1, v0, Lnet/easyconn/carman/utils/PanicLogOutputCallBack;

    if-eqz v1, :cond_1

    .line 213
    check-cast v0, Lnet/easyconn/carman/utils/PanicLogOutputCallBack;

    invoke-virtual {v0, p0, p2}, Lnet/easyconn/carman/utils/PanicLogOutputCallBack;->simpleLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_1
    sget-object v1, Lnet/easyconn/carman/utils/L;->mProcessLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    if-eqz p3, :cond_3

    .line 217
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    sget-object v1, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-eqz v5, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    move v7, p0

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static car(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 198
    sget-object v0, Lnet/easyconn/carman/utils/L;->mCarLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    const/4 v1, 0x3

    invoke-static {v1}, Lnet/easyconn/carman/utils/L;->getStringLevel(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/utils/L;->append2File(Lnet/easyconn/carman/utils/L$LogEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static cd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    .line 204
    sget v1, Lnet/easyconn/carman/utils/L;->logLevel:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 125
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d_tolong(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 153
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->tolong(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteOldFiles()V
    .locals 8

    .line 40
    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v0

    .line 41
    const-string v1, "log_"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/L;->deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 43
    new-instance v3, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "app"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 48
    invoke-static {v5, v1, v2}, Lnet/easyconn/carman/utils/L;->deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V

    .line 49
    const-string v6, "car_"

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/utils/L;->deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V
    .locals 11

    .line 394
    new-instance v0, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 399
    array-length v1, v0

    if-lez v1, :cond_1

    .line 400
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "yyyy_MM_dd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 401
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 402
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    .line 403
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 405
    :try_start_0
    invoke-virtual {v1, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 406
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->getDifferenceDays(Ljava/util/Date;Ljava/util/Date;)J

    move-result-wide v7

    int-to-long v9, p2

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    .line 408
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 410
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static deleteOldSimpleFiles()V
    .locals 6

    .line 57
    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v0

    .line 58
    const-string v1, "log_"

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/L;->deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 60
    new-instance v3, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lnet/easyconn/carman/utils/L$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    .line 63
    invoke-static {v5, v1, v2}, Lnet/easyconn/carman/utils/L;->deleteOldLogFiles(Ljava/io/File;Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static deletePanicLog()V
    .locals 3

    .line 513
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "panic"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 514
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 515
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 517
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "panic.log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 518
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 521
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-eqz v0, :cond_2

    .line 522
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    :cond_2
    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 453
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 456
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/L;->mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-eqz v0, :cond_1

    .line 457
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 460
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mCarLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-eqz v0, :cond_2

    .line 461
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 129
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 133
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 145
    invoke-static {p0, p1, p2, v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 8

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    .line 157
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    .line 161
    sget v2, Lnet/easyconn/carman/utils/L;->mLogOutPutLevel:I

    if-lt v1, v2, :cond_1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p0, v2}, Lnet/easyconn/carman/utils/LogOutPutCallback;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    if-eqz v0, :cond_3

    sget-boolean v0, Lnet/easyconn/carman/utils/L;->enableOutCallBackViaFile:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 166
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 167
    invoke-static {p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz p2, :cond_5

    .line 170
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    :cond_5
    invoke-static {v1}, Lnet/easyconn/carman/utils/L;->getStringLevel(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-nez p2, :cond_7

    if-eqz p4, :cond_6

    goto :goto_2

    :cond_6
    move v7, v0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p4, 0x1

    move v7, p4

    :goto_3
    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lnet/easyconn/carman/utils/L;->append2File(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    .line 173
    invoke-static {v2, v5, v6, v0}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 141
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e_tolong(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    .line 149
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->tolong(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static enableLogcat(Z)V
    .locals 0

    .line 96
    sput-boolean p0, Lnet/easyconn/carman/utils/L;->sEnableLogcat:Z

    return-void
.end method

.method private static getDifferenceDays(Ljava/util/Date;Ljava/util/Date;)J
    .locals 2

    .line 423
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    .line 424
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static getLogDir()Ljava/io/File;
    .locals 1

    .line 89
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static getLogLevel()I
    .locals 1

    .line 103
    sget v0, Lnet/easyconn/carman/utils/L;->logLevel:I

    return v0
.end method

.method public static getSimpleLogFile(Ljava/util/Date;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 531
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "app"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 535
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy_MM_dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 536
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "app/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 539
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "log_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".log"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getStringLevel(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 275
    :pswitch_0
    const-string p0, "A"

    return-object p0

    .line 273
    :pswitch_1
    const-string p0, "E"

    return-object p0

    .line 271
    :pswitch_2
    const-string p0, "W"

    return-object p0

    .line 269
    :pswitch_3
    const-string p0, "I"

    return-object p0

    .line 267
    :pswitch_4
    const-string p0, "D"

    return-object p0

    .line 265
    :pswitch_5
    const-string p0, "V"

    return-object p0

    .line 278
    :cond_0
    const-string p0, "P"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    .line 121
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 70
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/L$LogEntry;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lnet/easyconn/carman/utils/L;->mLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    .line 73
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/L;->mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 74
    new-instance v0, Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/utils/L$LogEntry;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lnet/easyconn/carman/utils/L;->mPanicLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    .line 76
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mProcessLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-nez v0, :cond_2

    .line 77
    new-instance v0, Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/utils/L$LogEntry;-><init>(Landroid/content/Context;ZZ)V

    sput-object v0, Lnet/easyconn/carman/utils/L;->mProcessLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    .line 79
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/L;->mCarLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    if-nez v0, :cond_3

    .line 80
    new-instance v0, Lnet/easyconn/carman/utils/L$LogEntry;

    invoke-direct {v0, p0, v1, v1, v2}, Lnet/easyconn/carman/utils/L$LogEntry;-><init>(Landroid/content/Context;ZZZ)V

    sput-object v0, Lnet/easyconn/carman/utils/L;->mCarLogEntry:Lnet/easyconn/carman/utils/L$LogEntry;

    :cond_3
    return-void
.end method

.method public static isDebug()Z
    .locals 2

    .line 93
    sget v0, Lnet/easyconn/carman/utils/L;->logLevel:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$deleteOldLogFiles$0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 395
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 396
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".*\\.log(\\.\\d+)?$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 247
    sget-boolean v0, Lnet/easyconn/carman/utils/L;->sEnableLogcat:Z

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/utils/L;->logLevel:I

    if-lt p0, v0, :cond_3

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 248
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    if-eqz v0, :cond_1

    .line 249
    sget v1, Lnet/easyconn/carman/utils/L;->mLogOutPutLevel:I

    if-lt p0, v1, :cond_1

    .line 250
    invoke-interface {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/LogOutPutCallback;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 253
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    if-eqz v0, :cond_2

    sget-boolean v0, Lnet/easyconn/carman/utils/L;->enableOutCallBackViaFile:Z

    if-eqz v0, :cond_3

    .line 254
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 255
    sget v0, Lnet/easyconn/carman/utils/L;->logLevel:I

    if-lt p0, v0, :cond_3

    .line 256
    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->getStringLevel(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lnet/easyconn/carman/utils/L;->append2File(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 231
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    .line 178
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    if-eqz v0, :cond_1

    .line 182
    sget v1, Lnet/easyconn/carman/utils/L;->mLogOutPutLevel:I

    const/4 v2, 0x6

    if-lt v2, v1, :cond_1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, p0, v1}, Lnet/easyconn/carman/utils/LogOutPutCallback;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 186
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    if-eqz v0, :cond_3

    sget-boolean v0, Lnet/easyconn/carman/utils/L;->enableOutCallBackViaFile:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 187
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 188
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz p1, :cond_5

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    const v0, 0x7fffffff

    .line 194
    invoke-static {v0}, Lnet/easyconn/carman/utils/L;->getStringLevel(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, v0

    invoke-static/range {v1 .. v6}, Lnet/easyconn/carman/utils/L;->append2PanicFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 235
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Error;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    .line 238
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 239
    aget-object v3, v0, v2

    .line 240
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 242
    invoke-static {p0, v0, p1, v2}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static readPanicLog()Ljava/lang/String;
    .locals 10

    .line 466
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/L;->getLogDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "panic"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 467
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 468
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 470
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "panic.log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 473
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 475
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->capacity()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    const-wide/16 v4, 0x0

    if-lez v3, :cond_1

    .line 479
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->capacity()I

    move-result v1

    :goto_0
    int-to-long v8, v1

    sub-long/2addr v6, v8

    goto :goto_1

    :cond_1
    move-wide v6, v4

    .line 482
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    .line 484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 487
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->capacity()I

    move-result v8

    if-le v3, v8, :cond_4

    goto :goto_2

    .line 490
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x4fc400

    if-le v1, v3, :cond_2

    .line 499
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 500
    throw v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    .line 504
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v1

    .line 502
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 508
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setEnableOutCallBackViaFile(Z)V
    .locals 0

    .line 84
    sput-boolean p0, Lnet/easyconn/carman/utils/L;->enableOutCallBackViaFile:Z

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 99
    sput p0, Lnet/easyconn/carman/utils/L;->logLevel:I

    return-void
.end method

.method public static setLogOutPutCallback(ILnet/easyconn/carman/utils/LogOutPutCallback;)V
    .locals 2

    .line 114
    sput p0, Lnet/easyconn/carman/utils/L;->mLogOutPutLevel:I

    .line 115
    sput-object p1, Lnet/easyconn/carman/utils/L;->mLogOutPutCallback:Lnet/easyconn/carman/utils/LogOutPutCallback;

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLogOutPutCallback: level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "L"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tolong(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 431
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int v0, v0, 0x7d1

    .line 433
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-le v1, v0, :cond_2

    if-ne p0, v3, :cond_0

    .line 436
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v2, v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    :cond_0
    if-ne p0, v5, :cond_1

    .line 439
    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, p1, v1}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 441
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_3

    .line 445
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p1, v0, v2, p2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V

    :cond_3
    if-ne p0, v5, :cond_4

    .line 448
    invoke-static {v5, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 223
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    .line 227
    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
