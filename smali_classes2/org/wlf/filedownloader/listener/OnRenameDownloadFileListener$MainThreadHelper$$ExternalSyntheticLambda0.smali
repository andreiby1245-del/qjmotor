.class public final synthetic Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;

.field public final synthetic f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

.field public final synthetic f$2:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper;->lambda$onRenameDownloadFileFailed$2(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;)V

    return-void
.end method
