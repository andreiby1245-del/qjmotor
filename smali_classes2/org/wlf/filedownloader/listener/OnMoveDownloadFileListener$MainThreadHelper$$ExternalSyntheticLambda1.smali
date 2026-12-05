.class public final synthetic Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

.field public final synthetic f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

.field public final synthetic f$2:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$2:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$1:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;->f$2:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->lambda$onMoveDownloadFileFailed$2(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    return-void
.end method
