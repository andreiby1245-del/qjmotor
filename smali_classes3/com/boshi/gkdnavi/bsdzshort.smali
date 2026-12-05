.class public final Lcom/boshi/gkdnavi/bsdzshort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzsuper;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzsuper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsuper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mwriteGps2File(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzfloat;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzfloat;-><init>(Lcom/boshi/gkdnavi/bsdzshort;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
