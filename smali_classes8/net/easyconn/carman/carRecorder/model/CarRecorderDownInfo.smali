.class public Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CarRecorderDownInfo"


# instance fields
.field private final errorCode:Ljava/lang/String;

.field private fileExists:Z

.field private final fileName:Ljava/lang/String;

.field private final fileType:I

.field private final sdFilePath:Ljava/lang/String;

.field private sqlId:I

.field private state:I

.field private final thumbnailUrl:Ljava/lang/String;

.field private totalBytes:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileName:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileType:I

    iput-object p4, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->url:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->thumbnailUrl:Ljava/lang/String;

    iput p6, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->state:I

    iput p1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    iput-object p7, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sdFilePath:Ljava/lang/String;

    iput-wide p8, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->totalBytes:J

    iput-boolean p10, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileExists:Z

    iput-object p11, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
    .locals 12

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v1, -0x1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide/from16 v8, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;)V

    return-void
.end method

.method public static create(Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;Ljava/lang/String;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;
    .locals 10

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getFile_type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v3, v0

    new-instance v1, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getDown_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getSize()J

    move-result-wide v5

    long-to-int v0, v5

    int-to-long v5, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;->getThumbnail_image()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    iget v2, p1, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    iget v3, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getFileType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileType:I

    return v0
.end method

.method public getSdFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sdFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getSqlId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->state:I

    return v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->thumbnailUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->totalBytes:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isFileExists()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileExists:Z

    return v0
.end method

.method public setFileExists(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileExists:Z

    return-void
.end method

.method public setSqlId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->state:I

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->totalBytes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarRecorderDownInfo{sqlId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sqlId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sdFilePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->sdFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileExists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->fileExists:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->errorCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', thumbnailUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
