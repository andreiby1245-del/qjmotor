.class public final Lcom/jieli/running2/ui/activity/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/I;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/I;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/RecordQualityActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Send failed"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/I;->bsdzdo:Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/RecordQualityActivity;->-$$Nest$fputisLastRecoding(Lcom/jieli/running2/ui/activity/RecordQualityActivity;Z)V

    return-void
.end method
