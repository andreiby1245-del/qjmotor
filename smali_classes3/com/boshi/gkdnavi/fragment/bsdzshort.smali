.class public final Lcom/boshi/gkdnavi/fragment/bsdzshort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzif(I)V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iput-object p1, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzfloat;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzfloat;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzshort;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    .line 15
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 16
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzshort;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method
