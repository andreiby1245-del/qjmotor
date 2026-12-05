.class public final Lcom/boshi/gkdnavi/fragment/bsdzsuper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/bsdzthrow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    sget v0, Lcom/ligo/resource/R$string;->deleted_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzsuper;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzif:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method
