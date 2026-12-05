.class public final synthetic Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/response/SendResponse;


# instance fields
.field public final synthetic f$0:Lcom/jieli/running2/ui/activity/bsdzreturn;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/running2/ui/activity/bsdzreturn;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;->f$0:Lcom/jieli/running2/ui/activity/bsdzreturn;

    iput-boolean p2, p0, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;->f$0:Lcom/jieli/running2/ui/activity/bsdzreturn;

    iget-boolean v1, p0, Lcom/jieli/running2/ui/activity/bsdzreturn$$ExternalSyntheticLambda2;->f$1:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, v1, p1}, Lcom/jieli/running2/ui/activity/bsdzreturn;->bsdzdo(ZLjava/lang/Integer;)V

    return-void
.end method
