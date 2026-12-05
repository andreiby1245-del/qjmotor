.class public final Lcom/boshi/gkdnavi/fragment/bsdznative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzif(I)V

    return-void
.end method

.method public final success(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzpublic;

    invoke-direct {v1, p1}, Lcom/boshi/gkdnavi/fragment/bsdzpublic;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method
