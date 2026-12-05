.class public final Lcom/boshi/gkdnavi/bsdzfloat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/bsdzshort;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/bsdzshort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/bsdzshort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/bsdzshort;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/gkdnavi/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->-$$Nest$mnextStep(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    return-void
.end method
