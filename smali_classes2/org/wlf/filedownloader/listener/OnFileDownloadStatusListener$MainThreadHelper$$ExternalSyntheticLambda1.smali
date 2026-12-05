.class public final synthetic Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field public final synthetic f$1:Lorg/wlf/filedownloader/DownloadFileInfo;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$0:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;->lambda$onFileDownloadStatusCompleted$5(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method
