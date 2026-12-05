.class public Lcom/bw/yml/FileStreamThread;
.super Ljava/lang/Thread;
.source "FileStreamThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bw/yml/FileStreamThread$DataRaderListener;
    }
.end annotation


# instance fields
.field private fileByteSize:I

.field private final filePath:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private final isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isKeepRunning:Z

.field private listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

.field private final mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bw/yml/FileStreamThread$DataRaderListener;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    iput-boolean v1, p0, Lcom/bw/yml/FileStreamThread;->isKeepRunning:Z

    .line 22
    iput v1, p0, Lcom/bw/yml/FileStreamThread;->fileByteSize:I

    .line 25
    iput-object p1, p0, Lcom/bw/yml/FileStreamThread;->mContext:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/bw/yml/FileStreamThread;->filePath:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/bw/yml/FileStreamThread;->listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

    return-void
.end method

.method private initStream()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    .line 112
    :try_start_0
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->filePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bw/yml/YModemUtil;->getInputStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    .line 113
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    iput v0, p0, Lcom/bw/yml/FileStreamThread;->fileByteSize:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private onReadFinished()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 123
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private onStop()V
    .locals 2

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/bw/yml/FileStreamThread;->isKeepRunning:Z

    .line 104
    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    iput v0, p0, Lcom/bw/yml/FileStreamThread;->fileByteSize:I

    .line 106
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->onReadFinished()V

    return-void
.end method

.method private prepareData()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->initStream()V

    .line 49
    sget-object v0, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v0, v0, [B

    .line 52
    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    iput-boolean v2, p0, Lcom/bw/yml/FileStreamThread;->isKeepRunning:Z

    .line 54
    :goto_0
    iget-boolean v1, p0, Lcom/bw/yml/FileStreamThread;->isKeepRunning:Z

    if-eqz v1, :cond_3

    .line 56
    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v3, 0x64

    .line 62
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 70
    const-string v0, "The file data has all been read..."

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

    if-eqz v0, :cond_3

    .line 72
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->onStop()V

    .line 73
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

    invoke-interface {v0}, Lcom/bw/yml/FileStreamThread$DataRaderListener;->onFinish()V

    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v0, v1, v2}, Lcom/bw/yml/YModemUtil;->getDataPackage([BIB)[B

    move-result-object v1

    .line 80
    iget-object v3, p0, Lcom/bw/yml/FileStreamThread;->listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

    if-eqz v3, :cond_2

    .line 81
    invoke-interface {v3, v1}, Lcom/bw/yml/FileStreamThread$DataRaderListener;->onDataReady([B)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    .line 85
    iget-object v1, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method getFileByteSize()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/bw/yml/FileStreamThread;->fileByteSize:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_1

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->initStream()V

    .line 34
    :cond_1
    iget v0, p0, Lcom/bw/yml/FileStreamThread;->fileByteSize:I

    return v0
.end method

.method keepReading()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/bw/yml/FileStreamThread;->isDataAcknowledged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method release()V
    .locals 1

    .line 98
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->onStop()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/bw/yml/FileStreamThread;->listener:Lcom/bw/yml/FileStreamThread$DataRaderListener;

    return-void
.end method

.method public run()V
    .locals 1

    .line 40
    :try_start_0
    invoke-direct {p0}, Lcom/bw/yml/FileStreamThread;->prepareData()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method
