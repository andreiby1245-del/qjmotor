.class public final synthetic Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field public final synthetic f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

.field public final synthetic f$2:F

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput p3, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:F

    iput-wide p4, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget v2, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:F

    iget-wide v3, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->lambda$onFileDownloadStatusDownloading$3(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    return-void
.end method
