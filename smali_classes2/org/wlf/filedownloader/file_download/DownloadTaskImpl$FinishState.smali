.class Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
.super Ljava/lang/Object;
.source "DownloadTaskImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FinishState"
.end annotation


# instance fields
.field public final failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

.field public final increaseSize:I

.field public final status:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 933
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    const/4 p1, 0x0

    .line 934
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    const/4 p1, 0x0

    .line 935
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 940
    iput p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    const/4 p1, 0x0

    .line 941
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(IILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 951
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 952
    iput p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 953
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 945
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    const/4 p1, 0x0

    .line 946
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 947
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method


# virtual methods
.method public getFailReason()Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;
    .locals 1

    .line 966
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-object v0
.end method

.method public getIncreaseSize()I
    .locals 1

    .line 961
    iget v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 957
    iget v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    return v0
.end method
