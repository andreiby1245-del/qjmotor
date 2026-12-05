.class public final synthetic Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$0:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->lambda$onMoveDownloadFilesCompleted$2(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
