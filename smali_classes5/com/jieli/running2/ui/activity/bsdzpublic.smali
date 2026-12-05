.class public final Lcom/jieli/running2/ui/activity/bsdzpublic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzreturn;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzreturn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzpublic;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzreturn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzpublic;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzreturn;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Send failed"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzpublic;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzreturn;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xa06

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
