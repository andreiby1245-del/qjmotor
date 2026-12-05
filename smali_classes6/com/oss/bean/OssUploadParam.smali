.class public Lcom/oss/bean/OssUploadParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:I

.field public fileSize:J

.field public partObject:Ljava/lang/String;

.field public uploadFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oss/bean/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const-string/jumbo v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "HHmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oss/bean/OssUploadParam;->bsdzdo:I

    return-void
.end method


# virtual methods
.method public getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oss/bean/OssUploadParam;->bsdzdo:I

    return v0
.end method

.method public setFileType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oss/bean/OssUploadParam;->bsdzdo:I

    return-void
.end method
