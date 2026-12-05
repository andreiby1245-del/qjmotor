.class public final Lcom/boshi/gkdnavi/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mwriteGps2File(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fputdialog_text(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/bsdzgoto;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzgoto;-><init>(Lcom/boshi/gkdnavi/bsdzlong;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFail()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzlong$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzlong$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/bsdzlong;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzelse;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzelse;-><init>(Lcom/boshi/gkdnavi/bsdzlong;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
