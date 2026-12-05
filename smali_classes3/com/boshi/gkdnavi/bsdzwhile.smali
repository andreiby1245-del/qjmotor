.class public final Lcom/boshi/gkdnavi/bsdzwhile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzdouble;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzdouble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzwhile;->bsdzdo:Lcom/boshi/gkdnavi/bsdzdouble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzwhile;->bsdzdo:Lcom/boshi/gkdnavi/bsdzdouble;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzdouble;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mwriteGps2File(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzwhile;->bsdzdo:Lcom/boshi/gkdnavi/bsdzdouble;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzdouble;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzthrow;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzthrow;-><init>(Lcom/boshi/gkdnavi/bsdzwhile;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
