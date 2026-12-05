.class public final Lcom/boshi/gkdnavi/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzlong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mwriteGps2File(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzelse;->bsdzdo:Lcom/boshi/gkdnavi/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$fputdialog_text(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/bsdzchar;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzchar;-><init>(Lcom/boshi/gkdnavi/bsdzelse;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
