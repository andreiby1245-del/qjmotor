.class public final synthetic Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

.field public final synthetic f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method
