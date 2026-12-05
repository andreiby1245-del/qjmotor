.class public final Lcom/jieli/running2/ui/service/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/bsdztry;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/bsdztry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/service/bsdztry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/service/bsdztry;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    return-void
.end method
