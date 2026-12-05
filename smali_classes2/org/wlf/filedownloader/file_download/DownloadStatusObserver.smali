.class Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;
.super Ljava/lang/Object;
.source "DownloadStatusObserver.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadStatusObserver"


# instance fields
.field private mDownloadStatusListenerInfos:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    return-void
.end method

.method private notifyStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 185
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 187
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 189
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u5b8c\u6210\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 0

    .line 160
    invoke-static {p1, p2, p3, p4, p5}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 165
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u6b63\u5728\u4e0b\u8f7d\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 198
    invoke-static {p1, p2, p3, p4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 201
    const-string p4, "unknown"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    if-eqz p3, :cond_1

    .line 202
    invoke-virtual {p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->getMessage()Ljava/lang/String;

    move-result-object p4

    .line 204
    :cond_1
    sget-object p3, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u5931\u8d25\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0cdownloadFileUrl\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 173
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 177
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u6682\u505c\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 147
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 149
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 151
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u5df2\u51c6\u5907\uff08\u5df2\u8fde\u63a5\uff09\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 135
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 139
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u51c6\u5907\u4e2d\uff08\u6b63\u5728\u8fde\u63a5\uff09\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 119
    instance-of v0, p3, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    if-eqz v0, :cond_1

    .line 121
    check-cast p3, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    invoke-static {p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;ILorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 124
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 126
    :goto_0
    sget-object p3, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u91cd\u8bd5\u3011\uff0c\u91cd\u8bd5\u6b21\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private notifyStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 107
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    .line 111
    :goto_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u901a\u77e5\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u4e3a\u7b49\u5f85\u3011\uff0c\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public addOnFileDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    .line 58
    :cond_3
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    invoke-direct {v0, p2, p1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;-><init>(Lorg/wlf/filedownloader/DownloadStatusConfiguration;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 60
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    .line 63
    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 63
    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "all"

    .line 65
    :goto_1
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u6dfb\u52a0\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u76d1\u542c\u5668\u3011\u6210\u529f\uff0c\u8be5listener\u76d1\u542c\u7684urls\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 435
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 439
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 441
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 443
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 448
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 449
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 448
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 450
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 451
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 454
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 456
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 458
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->isAutoRelease()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 459
    iget-object v4, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 467
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 11

    .line 358
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 362
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 364
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 366
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 371
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 372
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 371
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 373
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 374
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 378
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    goto :goto_3

    .line 380
    :cond_5
    :goto_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v5 .. v10}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    move-object v5, v6

    move v6, v7

    move-wide v7, v8

    :goto_3
    move-object p1, v5

    move p2, v6

    move-wide p3, v7

    goto :goto_1

    :cond_6
    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    goto :goto_4

    :cond_7
    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    .line 387
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v9

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    :goto_4
    move-object p1, v5

    move p2, v6

    move-wide p3, v7

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.method public onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 5

    .line 476
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 480
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v1, :cond_1

    .line 482
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    if-ne v2, p0, :cond_2

    goto :goto_0

    .line 487
    :cond_2
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 488
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v2

    .line 487
    invoke-static {v2}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 489
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 490
    invoke-static {v3}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 493
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 495
    :cond_5
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    invoke-direct {p0, p1, p2, p3, v3}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 497
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->isAutoRelease()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 498
    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 506
    :cond_6
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v1

    invoke-direct {p0, p1, p2, p3, v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 395
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 399
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 401
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 403
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 408
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 409
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 408
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 410
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 411
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 414
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 416
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 418
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->isAutoRelease()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 419
    iget-object v4, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 427
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 321
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 325
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 327
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 329
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 334
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 335
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 334
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 336
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 337
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 340
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 342
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_1

    .line 349
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 285
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 289
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 291
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 293
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 298
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 299
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 298
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 300
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 301
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 304
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 306
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_1

    .line 313
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;I)V
    .locals 6

    .line 247
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 251
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 253
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 255
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eq v3, p0, :cond_1

    .line 256
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    instance-of v3, v3, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    if-nez v3, :cond_2

    goto :goto_0

    .line 261
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 262
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 261
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 263
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 264
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 267
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 269
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, p2, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_1

    .line 276
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, p2, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 211
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 215
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 217
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-eqz v2, :cond_1

    .line 219
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 224
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 225
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 224
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 226
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 227
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 230
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 232
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_1

    .line 239
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->notifyStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    goto :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 515
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public removeOnFileDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    .line 79
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    move-result-object v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 91
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->mDownloadStatusListenerInfos:Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 93
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 94
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 95
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "all"

    .line 97
    :goto_2
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file-downloader-listener \u79fb\u9664\u3010\u6587\u4ef6\u4e0b\u8f7d\u72b6\u6001\u76d1\u542c\u5668\u3011\u6210\u529f\uff0c\u8be5listener\u76d1\u542c\u7684urls\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_3
    return-void
.end method
