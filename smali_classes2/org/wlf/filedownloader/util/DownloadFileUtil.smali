.class public Lorg/wlf/filedownloader/util/DownloadFileUtil;
.super Ljava/lang/Object;
.source "DownloadFileUtil.java"


# static fields
.field static TAG:Ljava/lang/String; = "DownloadFileUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canDelete(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 1

    .line 54
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 58
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static canMove(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 1

    .line 70
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static canRename(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 1

    .line 86
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 90
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static hasException(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 2

    .line 102
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 3

    .line 30
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/16 v2, 0x9

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTempFileExist(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 6

    .line 151
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 155
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public static recoveryExceptionStatus(Lorg/wlf/filedownloader/file_download/db_recorder/Record;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 205
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x7

    .line 237
    :try_start_0
    invoke-interface {p0, v0, p1, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/Record;->recordStatus(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :pswitch_0
    const/4 p1, 0x6

    .line 220
    :try_start_1
    invoke-interface {p0, v0, p1, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/Record;->recordStatus(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 222
    sget-object p1, Lorg/wlf/filedownloader/util/DownloadFileUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    .line 239
    sget-object p1, Lorg/wlf/filedownloader/util/DownloadFileUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static tryToRenameTempFileToSaveFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 7

    .line 169
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 173
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 174
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 176
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 180
    :cond_1
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 181
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    .line 186
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 188
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
