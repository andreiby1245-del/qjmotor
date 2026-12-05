.class public final Lcom/hjq/http/callback/DownloadCallback;
.super Lcom/hjq/http/callback/BaseCallback;
.source "DownloadCallback.java"


# static fields
.field private static final FILE_MD5_REGEX:Ljava/lang/String; = "^[\\w]{32}$"


# instance fields
.field private final mBaseRequest:Lcom/hjq/http/request/BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/http/request/BaseRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private mDownloadByte:J

.field private mDownloadProgress:I

.field private mFile:Lcom/hjq/http/model/FileWrapper;

.field private mListener:Lcom/hjq/http/listener/OnDownloadListener;

.field private mMd5:Ljava/lang/String;

.field private mTotalByte:J


# direct methods
.method public constructor <init>(Lcom/hjq/http/request/BaseRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/request/BaseRequest<",
            "*>;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p1}, Lcom/hjq/http/callback/BaseCallback;-><init>(Lcom/hjq/http/request/BaseRequest;)V

    .line 56
    iput-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$4$com-hjq-http-callback-DownloadCallback(Ljava/lang/Exception;)V
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1, p1}, Lcom/hjq/http/listener/OnDownloadListener;->onError(Ljava/io/File;Ljava/lang/Exception;)V

    .line 175
    iget-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {p1, v0}, Lcom/hjq/http/listener/OnDownloadListener;->onEnd(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onResponse$1$com-hjq-http-callback-DownloadCallback()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnDownloadListener;->onComplete(Ljava/io/File;)V

    .line 117
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnDownloadListener;->onEnd(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onResponse$2$com-hjq-http-callback-DownloadCallback()V
    .locals 7

    .line 131
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    iget-wide v3, p0, Lcom/hjq/http/callback/DownloadCallback;->mTotalByte:J

    iget-wide v5, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    invoke-interface/range {v1 .. v6}, Lcom/hjq/http/listener/OnDownloadListener;->onByte(Ljava/io/File;JJ)V

    .line 135
    iget-wide v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mTotalByte:J

    iget-wide v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    invoke-static {v0, v1, v2, v3}, Lcom/hjq/http/EasyUtils;->getProgressProgress(JJ)I

    move-result v0

    .line 137
    iget v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadProgress:I

    if-eq v0, v1, :cond_1

    .line 138
    iput v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadProgress:I

    .line 139
    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v1, v2, v0}, Lcom/hjq/http/listener/OnDownloadListener;->onProgress(Ljava/io/File;I)V

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-virtual {v2}, Lcom/hjq/http/model/FileWrapper;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u6b63\u5728\u4e0b\u8f7d\uff0c\u603b\u5b57\u8282\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mTotalByte:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u5df2\u4e0b\u8f7d\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u8fdb\u5ea6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " %"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onResponse$3$com-hjq-http-callback-DownloadCallback()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnDownloadListener;->onComplete(Ljava/io/File;)V

    .line 159
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnDownloadListener;->onEnd(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onStart$0$com-hjq-http-callback-DownloadCallback()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnDownloadListener;->onStart(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 167
    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v2

    .line 166
    invoke-interface {v0, v1, v2, p1}, Lcom/hjq/http/config/IRequestHandler;->requestFail(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 170
    new-instance v0, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda4;-><init>(Lcom/hjq/http/callback/DownloadCallback;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onResponse(Lokhttp3/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 89
    const-string v0, "Content-MD5"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "^[\\w]{32}$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    iput-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-virtual {v0}, Lcom/hjq/http/model/FileWrapper;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 98
    invoke-static {v0}, Lcom/hjq/http/model/FileWrapper;->createFolder(Ljava/io/File;)Z

    .line 100
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 105
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mTotalByte:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 107
    iput-wide v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mTotalByte:J

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-virtual {v0}, Lcom/hjq/http/model/FileWrapper;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    .line 111
    invoke-virtual {v1}, Lcom/hjq/http/model/FileWrapper;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/hjq/http/model/FileWrapper;->getFileMd5(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    new-instance p1, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/callback/DownloadCallback;)V

    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void

    .line 123
    :cond_3
    iput-wide v2, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    const/16 v0, 0x2000

    .line 124
    new-array v0, v0, [B

    .line 125
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    .line 126
    iget-object v1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-virtual {v1}, Lcom/hjq/http/model/FileWrapper;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 127
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    .line 128
    iget-wide v3, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/hjq/http/callback/DownloadCallback;->mDownloadByte:J

    const/4 v3, 0x0

    .line 129
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 130
    new-instance v2, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda1;-><init>(Lcom/hjq/http/callback/DownloadCallback;)V

    invoke-static {v2}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 145
    :cond_4
    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->closeStream(Ljava/io/Closeable;)V

    .line 146
    invoke-static {v1}, Lcom/hjq/http/EasyUtils;->closeStream(Ljava/io/Closeable;)V

    .line 148
    iget-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    invoke-virtual {p1}, Lcom/hjq/http/model/FileWrapper;->openInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/model/FileWrapper;->getFileMd5(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 151
    :cond_5
    new-instance v0, Lcom/hjq/http/exception/MD5Exception;

    const-string v1, "MD5 verify failure"

    invoke-direct {v0, v1, p1}, Lcom/hjq/http/exception/MD5Exception;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 154
    :cond_6
    :goto_1
    new-instance p1, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda2;-><init>(Lcom/hjq/http/callback/DownloadCallback;)V

    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void

    .line 102
    :cond_7
    new-instance p1, Lcom/hjq/http/exception/NullBodyException;

    const-string v0, "The response body is empty"

    invoke-direct {p1, v0}, Lcom/hjq/http/exception/NullBodyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onStart(Lokhttp3/Call;)V
    .locals 0

    .line 76
    new-instance p1, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda3;-><init>(Lcom/hjq/http/callback/DownloadCallback;)V

    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFile(Lcom/hjq/http/model/FileWrapper;)Lcom/hjq/http/callback/DownloadCallback;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mFile:Lcom/hjq/http/model/FileWrapper;

    return-object p0
.end method

.method public setListener(Lcom/hjq/http/listener/OnDownloadListener;)Lcom/hjq/http/callback/DownloadCallback;
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    return-object p0
.end method

.method public setMd5(Ljava/lang/String;)Lcom/hjq/http/callback/DownloadCallback;
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/hjq/http/callback/DownloadCallback;->mMd5:Ljava/lang/String;

    return-object p0
.end method
