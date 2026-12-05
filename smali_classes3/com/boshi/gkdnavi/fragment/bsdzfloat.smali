.class public final Lcom/boshi/gkdnavi/fragment/bsdzfloat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzshort;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/bsdzshort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzshort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzshort;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzshort;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method
