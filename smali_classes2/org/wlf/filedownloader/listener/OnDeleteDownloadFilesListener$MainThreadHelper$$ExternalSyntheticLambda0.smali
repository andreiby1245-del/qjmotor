.class public final synthetic Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lorg/wlf/filedownloader/DownloadFileInfo;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iput-object p5, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$4:Lorg/wlf/filedownloader/DownloadFileInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$0:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iget-object v4, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;->f$4:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-static {v0, v1, v2, v3, v4}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper;->lambda$onDeletingDownloadFiles$1(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method
