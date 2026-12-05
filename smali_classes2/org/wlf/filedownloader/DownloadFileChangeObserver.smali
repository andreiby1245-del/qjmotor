.class Lorg/wlf/filedownloader/DownloadFileChangeObserver;
.super Ljava/lang/Object;
.source "DownloadFileChangeObserver.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadFileChangeObserver"


# instance fields
.field private mOnDownloadFileChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;",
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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    return-void
.end method

.method private notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    .line 105
    :try_start_0
    invoke-interface {p2, p1}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 108
    sget-object p3, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    invoke-static {p3, p2}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 112
    :cond_0
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper;->onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 115
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "unknown"

    .line 117
    :goto_1
    sget-object p2, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "file-downloader-listener \u901a\u77e5\u3010\u4e0b\u8f7d\u6587\u4ef6\u88ab\u521b\u5efa\u3011\uff0c\u88ab\u521b\u5efa\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    .line 156
    :try_start_0
    invoke-interface {p2, p1}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 159
    sget-object p3, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    invoke-static {p3, p2}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {p1, p2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 165
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "unknown"

    .line 167
    :goto_1
    sget-object p2, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "file-downloader-listener \u901a\u77e5\u3010\u4e0b\u8f7d\u6587\u4ef6\u88ab\u5220\u9664\u3011\uff0c\u88ab\u5220\u9664\u6587\u4ef6\u7684url\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V
    .locals 1

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    .line 130
    :try_start_0
    invoke-interface {p3, p1, p2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 133
    sget-object p4, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    invoke-static {p4, p3}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper;->onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    .line 140
    :cond_1
    :goto_0
    const-string p3, "unknown"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p2, :cond_3

    .line 141
    invoke-virtual {p2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->name()Ljava/lang/String;

    move-result-object p3

    .line 143
    :cond_3
    sget-object p2, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "file-downloader-listener \u901a\u77e5\u3010\u4e0b\u8f7d\u6587\u4ef6\u88ab\u66f4\u65b0\u3011\uff0c\u66f4\u65b0\u7c7b\u578b\uff1a"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo p4, "\uff0c\u88ab\u66f4\u65b0\u6587\u4ef6\u7684url\uff1a"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public addOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    .line 53
    :cond_3
    new-instance v0, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    invoke-direct {v0, p0, p2, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;-><init>(Lorg/wlf/filedownloader/DownloadFileChangeObserver;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    .line 55
    iget-object p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    .line 58
    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "all"

    .line 61
    :goto_1
    sget-object p2, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-listener \u6dfb\u52a0\u3010\u4e0b\u8f7d\u6587\u4ef6\u6539\u53d8\u76d1\u542c\u5668\u3011\u6210\u529f\uff0c\u8be5listener\u76d1\u542c\u7684urls\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 175
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 179
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    if-eqz v2, :cond_1

    .line 183
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 188
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 189
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 188
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 190
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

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

    .line 191
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 194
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

    .line 196
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v4

    .line 197
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v5

    .line 196
    invoke-direct {p0, p1, v4, v5}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto :goto_1

    .line 205
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 206
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 208
    :goto_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v2

    invoke-direct {p0, p1, v2, v3}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 6

    .line 257
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 261
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 263
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    if-eqz v2, :cond_1

    .line 265
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 270
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 271
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 270
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 272
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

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

    .line 273
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 276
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

    .line 278
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v4

    .line 279
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v5

    .line 278
    invoke-direct {p0, p1, v4, v5}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto :goto_1

    .line 287
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 288
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 290
    :goto_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v2

    invoke-direct {p0, p1, v2, v3}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 6

    .line 216
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 220
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 222
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    if-eqz v2, :cond_1

    .line 224
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    .line 229
    :cond_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 230
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object v3

    .line 229
    invoke-static {v3}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 231
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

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

    .line 232
    invoke-static {v4}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 235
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

    .line 237
    :cond_5
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v4

    .line 238
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v5

    .line 237
    invoke-direct {p0, p1, p2, v4, v5}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto :goto_1

    .line 246
    :cond_6
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 247
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->isTreadCallback()Z

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 249
    :goto_2
    invoke-static {v2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v2

    invoke-direct {p0, p1, p2, v2, v3}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Z)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public release()V
    .locals 1

    .line 299
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_2

    .line 74
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$000(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 80
    iget-object p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->mOnDownloadFileChangeListeners:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 82
    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 83
    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 84
    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;->access$100(Lorg/wlf/filedownloader/DownloadFileChangeObserver$DownloadFileChangeListenerInfo;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;->getListenUrls()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "all"

    .line 86
    :goto_1
    sget-object v0, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file-downloader-listener \u79fb\u9664\u3010\u4e0b\u8f7d\u6587\u4ef6\u6539\u53d8\u76d1\u542c\u5668\u3011\u6210\u529f\uff0c\u8be5listener\u76d1\u542c\u7684urls\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method
