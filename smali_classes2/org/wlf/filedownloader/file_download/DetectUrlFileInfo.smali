.class public Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;
.super Lorg/wlf/filedownloader/base/BaseUrlFileInfo;
.source "DetectUrlFileInfo.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mUrl:Ljava/lang/String;

    .line 42
    iput-wide p2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    .line 43
    iput-object p4, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mETag:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mLastModified:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileDir:Ljava/lang/String;

    .line 47
    iput-object p8, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileName:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, Lorg/wlf/filedownloader/util/DateUtil;->date2String_yyyy_MM_dd_HH_mm_ss(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method setFileDir(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileDir:Ljava/lang/String;

    return-void
.end method

.method setFileName(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileName:Ljava/lang/String;

    return-void
.end method

.method update(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)V
    .locals 4

    .line 57
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mUrl:Ljava/lang/String;

    .line 60
    :cond_0
    iget-wide v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    iget-wide v2, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 61
    iget-wide v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    iput-wide v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileSize:J

    .line 63
    :cond_1
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mETag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 64
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mETag:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mETag:Ljava/lang/String;

    .line 66
    :cond_2
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mLastModified:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 67
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mLastModified:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mLastModified:Ljava/lang/String;

    .line 69
    :cond_3
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 70
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    .line 72
    :cond_4
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 73
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileDir:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileDir:Ljava/lang/String;

    .line 75
    :cond_5
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 76
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileName:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mFileName:Ljava/lang/String;

    .line 78
    :cond_6
    iget-object v0, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 79
    iget-object p1, p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    :cond_7
    return-void
.end method
