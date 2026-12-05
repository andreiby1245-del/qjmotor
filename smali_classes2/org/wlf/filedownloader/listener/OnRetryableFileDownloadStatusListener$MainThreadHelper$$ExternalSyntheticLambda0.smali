.class public final synthetic Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

.field public final synthetic f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput p3, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget v2, p0, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper;->lambda$onFileDownloadStatusRetrying$0(Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;I)V

    return-void
.end method
