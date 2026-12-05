.class public final synthetic Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/wlf/filedownloader/DownloadFileInfo;

.field public final synthetic f$3:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$2:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput-object p4, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$3:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$2:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget-object v3, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;->f$3:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    invoke-static {v0, v1, v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->lambda$onFileDownloadStatusFailed$6(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    return-void
.end method
