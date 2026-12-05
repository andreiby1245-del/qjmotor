.class Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;
.super Ljava/lang/Object;
.source "DetectUrlFileCacher.java"


# instance fields
.field private mDetectUrlFileInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mModifyLock:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mModifyLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addOrUpdateDetectUrlFile(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    .line 53
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 56
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->update(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)V

    .line 57
    monitor-exit v2

    return v3

    .line 60
    :cond_2
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    monitor-exit v2

    return v3

    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getDetectUrlFile(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;
    .locals 4

    .line 85
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    .line 87
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getCreateDatetime()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getCreateDatetime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 91
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DateUtil;->string2Date_yyyy_MM_dd_HH_mm_ss(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    .line 96
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 97
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x6

    const/4 v3, 0x1

    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->removeDetectUrlFile(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public release()V
    .locals 2

    .line 115
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 116
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 117
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public removeDetectUrlFile(Ljava/lang/String;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->mDetectUrlFileInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
