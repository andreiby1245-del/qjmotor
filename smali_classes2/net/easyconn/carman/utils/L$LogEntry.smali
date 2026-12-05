.class Lnet/easyconn/carman/utils/L$LogEntry;
.super Ljava/lang/Object;
.source "L.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogEntry"
.end annotation


# instance fields
.field private final isCarLog:Z

.field private final isProcessLog:Z

.field private final mAppContext:Landroid/content/Context;

.field private final mIsPanicLog:Z

.field final mLock:Ljava/lang/Object;

.field private mLogFile:Ljava/io/File;

.field private mOutputStreamWriter:Ljava/io/OutputStreamWriter;

.field private mWritedBytes:J

.field private sLogFileNotFound:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 557
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/L$LogEntry;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 544
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 548
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->sLogFileNotFound:Z

    .line 561
    iput-object p1, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mAppContext:Landroid/content/Context;

    .line 562
    iput-boolean p2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mIsPanicLog:Z

    .line 563
    iput-boolean p3, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isProcessLog:Z

    .line 564
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isCarLog:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 1

    .line 567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 544
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 548
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->sLogFileNotFound:Z

    .line 568
    iput-object p1, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mAppContext:Landroid/content/Context;

    .line 569
    iput-boolean p2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mIsPanicLog:Z

    .line 570
    iput-boolean p3, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isProcessLog:Z

    .line 571
    iput-boolean p4, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isCarLog:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/OutputStreamWriter;
    .locals 0

    .line 543
    invoke-direct {p0}, Lnet/easyconn/carman/utils/L$LogEntry;->getLogFile()Ljava/io/OutputStreamWriter;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/L$LogEntry;)Z
    .locals 0

    .line 543
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isCarLog:Z

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/L$LogEntry;)J
    .locals 2

    .line 543
    iget-wide v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mWritedBytes:J

    return-wide v0
.end method

.method static synthetic access$214(Lnet/easyconn/carman/utils/L$LogEntry;J)J
    .locals 2

    .line 543
    iget-wide v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mWritedBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mWritedBytes:J

    return-wide v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/utils/L$LogEntry;)Z
    .locals 0

    .line 543
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isProcessLog:Z

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/L$LogEntry;)Ljava/io/File;
    .locals 0

    .line 543
    iget-object p0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/utils/L$LogEntry;)Z
    .locals 0

    .line 543
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mIsPanicLog:Z

    return p0
.end method

.method private getLogFile()Ljava/io/OutputStreamWriter;
    .locals 8

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 577
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/L$LogEntry;->destroy()V

    .line 579
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mOutputStreamWriter:Ljava/io/OutputStreamWriter;

    if-eqz v0, :cond_1

    return-object v0

    .line 582
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->sLogFileNotFound:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 587
    :cond_2
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 598
    iget-object v2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mAppContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 599
    const-string v2, ":"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 602
    :cond_3
    const-string v2, "ble"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_c

    const-string v2, "channel"

    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "filedownloader"

    .line 604
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "server"

    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "vms"

    .line 606
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "native"

    .line 607
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    .line 612
    :cond_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy_MM_dd"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 613
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 614
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/L;->access$600()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_5

    .line 615
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 616
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 618
    :cond_5
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mIsPanicLog:Z

    if-eqz v0, :cond_6

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "panic/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 620
    :cond_6
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isProcessLog:Z

    if-eqz v0, :cond_7

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "app/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 622
    :cond_7
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isCarLog:Z

    if-eqz v0, :cond_8

    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "car/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 625
    :cond_8
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->isCarLog:Z

    const-string v5, ".log"

    if-eqz v0, :cond_9

    .line 626
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "car_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    goto :goto_1

    .line 628
    :cond_9
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "log_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    .line 630
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_b

    .line 632
    invoke-static {}, Lnet/easyconn/carman/utils/L;->access$700()Lnet/easyconn/carman/utils/LogOutPutCallback;

    move-result-object v0

    const-string v2, "mkdirs fail! "

    const-string v4, "LOG"

    if-eqz v0, :cond_a

    .line 633
    invoke-static {}, Lnet/easyconn/carman/utils/L;->access$800()I

    move-result v0

    const/4 v5, 0x6

    if-lt v5, v0, :cond_b

    .line 634
    invoke-static {}, Lnet/easyconn/carman/utils/L;->access$700()Lnet/easyconn/carman/utils/LogOutPutCallback;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v4, v2}, Lnet/easyconn/carman/utils/LogOutPutCallback;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 637
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    :cond_b
    :goto_2
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 643
    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mOutputStreamWriter:Ljava/io/OutputStreamWriter;

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mWritedBytes:J

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mOutputStreamWriter:Ljava/io/OutputStreamWriter;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 648
    iput-boolean v3, p0, Lnet/easyconn/carman/utils/L$LogEntry;->sLogFileNotFound:Z

    return-object v1

    .line 608
    :cond_c
    :goto_3
    iput-boolean v3, p0, Lnet/easyconn/carman/utils/L$LogEntry;->sLogFileNotFound:Z

    return-object v1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 654
    iget-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mOutputStreamWriter:Ljava/io/OutputStreamWriter;

    if-eqz v0, :cond_0

    .line 656
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    const/4 v0, 0x0

    .line 657
    iput-object v0, p0, Lnet/easyconn/carman/utils/L$LogEntry;->mOutputStreamWriter:Ljava/io/OutputStreamWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 659
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method
