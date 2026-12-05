.class public final synthetic Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

.field public final synthetic f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method
