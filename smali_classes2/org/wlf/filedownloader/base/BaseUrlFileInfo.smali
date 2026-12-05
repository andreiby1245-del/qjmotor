.class public abstract Lorg/wlf/filedownloader/base/BaseUrlFileInfo;
.super Ljava/lang/Object;
.source "BaseUrlFileInfo.java"


# static fields
.field public static final RANGE_TYPE_BYTES:Ljava/lang/String; = "bytes"


# instance fields
.field protected mAcceptRangeType:Ljava/lang/String;

.field protected mCreateDatetime:Ljava/lang/String;

.field protected mETag:Ljava/lang/String;

.field protected mFileDir:Ljava/lang/String;

.field protected mFileName:Ljava/lang/String;

.field protected mFileSize:J

.field protected mLastModified:Ljava/lang/String;

.field protected mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAcceptRangeType()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateDatetime()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    return-object v0
.end method

.method public getETag()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mETag:Ljava/lang/String;

    return-object v0
.end method

.method public getFileDir()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileDir:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileSize()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    iget-wide v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileSize:J

    long-to-int v0, v0

    return v0
.end method

.method public getFileSizeLong()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileSize:J

    return-wide v0
.end method

.method public getLastModified()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mLastModified:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setmUrl(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseUrlFileInfo{mUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mFileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mETag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mETag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mLastModified=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mLastModified:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mAcceptRangeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mAcceptRangeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mFileDir=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mFileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mCreateDatetime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/base/BaseUrlFileInfo;->mCreateDatetime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
