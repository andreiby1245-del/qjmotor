.class public final Lcom/jieli/running2/ui/activity/v;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/v;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/v;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    :cond_0
    return-void
.end method
