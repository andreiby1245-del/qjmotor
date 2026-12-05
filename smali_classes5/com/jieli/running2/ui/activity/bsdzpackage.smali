.class public final Lcom/jieli/running2/ui/activity/bsdzpackage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzprivate;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzprivate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzpackage;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzprivate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzpackage;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzprivate;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tryToOpenStream()V

    return-void
.end method
