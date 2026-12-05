.class public final Lcom/boshi/gkdnavi/fragment/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/bsdzchar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzcase;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzchar;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzchar;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method
