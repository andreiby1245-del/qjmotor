.class public final Lcom/boshi/gkdnavi/fragment/bsdzpublic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzpublic;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzpublic;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzif(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzpublic;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method
