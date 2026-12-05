.class public final Lcom/jieli/running2/ui/activity/bsdzwhile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzimport;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzimport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzwhile;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzimport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzwhile;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzimport;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzimport;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdznative;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzwhile;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzimport;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzimport;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdznative;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdznative;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->-$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

    return-void
.end method
