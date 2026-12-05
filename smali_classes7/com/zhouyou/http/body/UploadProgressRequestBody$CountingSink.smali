.class public final Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;
.super Lokio/ForwardingSink;
.source "UploadProgressRequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/body/UploadProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "CountingSink"
.end annotation


# instance fields
.field private bytesWritten:J

.field private contentLength:J

.field private lastRefreshUiTime:J

.field final synthetic this$0:Lcom/zhouyou/http/body/UploadProgressRequestBody;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/body/UploadProgressRequestBody;Lokio/Sink;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/zhouyou/http/body/UploadProgressRequestBody;

    .line 98
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    const-wide/16 p1, 0x0

    .line 93
    iput-wide p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    .line 94
    iput-wide p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 104
    iget-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/zhouyou/http/body/UploadProgressRequestBody;

    invoke-virtual {p1}, Lcom/zhouyou/http/body/UploadProgressRequestBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    .line 106
    :cond_0
    iget-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 110
    iget-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->lastRefreshUiTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x64

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    iget-wide v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->this$0:Lcom/zhouyou/http/body/UploadProgressRequestBody;

    iget-object v0, p1, Lcom/zhouyou/http/body/UploadProgressRequestBody;->progressCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    iget-wide v1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    iget-wide v3, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/zhouyou/http/body/ProgressResponseCallBack;->onResponseProgress(JJZ)V

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->lastRefreshUiTime:J

    .line 114
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "bytesWritten="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->bytesWritten:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,totalBytesCount="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide p2, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;->contentLength:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    return-void
.end method
