.class public final Lcom/jieli/running2/ui/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/y;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/w;->bsdzdo:Lcom/jieli/running2/ui/activity/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/w;->bsdzdo:Lcom/jieli/running2/ui/activity/y;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/w;->bsdzdo:Lcom/jieli/running2/ui/activity/y;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/y;->bsdzif:Lcom/jieli/running2/ui/activity/z;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/z;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    return-void
.end method
