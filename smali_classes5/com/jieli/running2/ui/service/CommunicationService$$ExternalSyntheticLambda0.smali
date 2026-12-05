.class public final synthetic Lcom/jieli/running2/ui/service/CommunicationService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;


# instance fields
.field public final synthetic f$0:Lcom/jieli/running2/ui/service/CommunicationService;


# direct methods
.method public synthetic constructor <init>(Lcom/jieli/running2/ui/service/CommunicationService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/service/CommunicationService$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/service/CommunicationService;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService$$ExternalSyntheticLambda0;->f$0:Lcom/jieli/running2/ui/service/CommunicationService;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo(Ljava/lang/Integer;)V

    return-void
.end method
