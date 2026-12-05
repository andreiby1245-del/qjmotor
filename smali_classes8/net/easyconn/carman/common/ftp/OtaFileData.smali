.class public Lnet/easyconn/carman/common/ftp/OtaFileData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private binFile:Ljava/lang/String;

.field private fileLength:I

.field private fileMd5:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBinFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->binFile:Ljava/lang/String;

    return-object v0
.end method

.method public getFileLength()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileLength:I

    return v0
.end method

.method public getFileMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public setBinFile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->binFile:Ljava/lang/String;

    return-void
.end method

.method public setFileLength(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileLength:I

    return-void
.end method

.method public setFileMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileMd5:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaFileData;->filePath:Ljava/lang/String;

    return-void
.end method
